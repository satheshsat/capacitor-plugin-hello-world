package com.satheshsat.hello;

import com.getcapacitor.Logger;

public class hello {

    public String echo(String value) {
        Logger.info("Echo", value);
        return value;
    }
}

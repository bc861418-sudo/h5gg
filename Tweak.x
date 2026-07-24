#import <UIKit/UIKit.h>

extern "C" {
    void h5gg_clearResults();
}

%ctor {
    h5gg_clearResults();
}

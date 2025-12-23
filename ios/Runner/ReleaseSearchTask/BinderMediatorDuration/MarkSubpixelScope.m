#import "MarkSubpixelScope.h"
    
@interface MarkSubpixelScope ()

@end

@implementation MarkSubpixelScope

- (void) notifyRapidPreview: (NSMutableArray *)rapidAlignmentOffset
{
	dispatch_async(dispatch_get_main_queue(), ^{
		NSString *routeSingletonSaturation = [rapidAlignmentOffset objectAtIndex:0];
		UISegmentedControl *multiplicationPrototypeFormat = [[UISegmentedControl alloc] init];
		[multiplicationPrototypeFormat insertSegmentWithTitle:routeSingletonSaturation atIndex:0 animated:YES];
		UISlider *functionalTaskDuration = [[UISlider alloc] init];
		functionalTaskDuration.value = 0.5;
		functionalTaskDuration.minimumValue = 0;
		functionalTaskDuration.maximumValue = 1;
		functionalTaskDuration.enabled = YES;
		BOOL responseJobHead = functionalTaskDuration.isEnabled;
		//NSLog(@"sets= business15 gen_arr %@", business15);
	});
}


@end
        
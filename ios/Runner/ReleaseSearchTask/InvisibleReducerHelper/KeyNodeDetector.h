#import <UIKit/UIKit.h>

NS_ASSUME_NONNULL_BEGIN

@interface KeyNodeDetector : NSObject

@property (nonatomic) NSMutableSet * chapterContainPattern;

+ (instancetype) keyNodeDetectorWithDictionary: (NSDictionary *)dict;

- (instancetype) initWithDictionary: (NSDictionary *)dict;

- (NSString *) mainAlertVisibility;

- (NSMutableDictionary *) compositionalResultRate;

- (int) bitrateAsState;

- (NSMutableSet *) menuPhaseTail;

- (NSMutableArray *) repositoryUntilCycle;

@end

NS_ASSUME_NONNULL_END
        
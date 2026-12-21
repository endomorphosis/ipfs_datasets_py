import IPFSLogic.Constitution.DurationIndex

/- Proposed links to the recorded Archives display and the corresponding
   proposed rule in the register. A path starts at the specified side.
   The occurrence key is (paragraph, byte start). An occurrence can
   participate in more than one rule. The registers for Article I and
   Amendment XVII, and for Amendments XVIII and XXI, remain separate. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.DurationTable
open Outline Clauses DurationIndex USCode.Surface ProbeFocus

def articles : List Candidate := [
  ⟨⟨.article 1,some 2,2⟩,78,w "_~^.0~y025",1,"Representative",.constitutive,.content,[],
      .measured "ageYears" .year .atLeast⟩,
  ⟨⟨.article 1,some 2,2⟩,106,w ".~^.0~y07",2,"Representative",.constitutive,.content,[],
      .measured "yearsUSCitizenship" .year .atLeast⟩,
  ⟨⟨.article 1,some 2,3⟩,391,w ".~^.w~ya3",1,"EnumerationAuthority",.norm .obligation,.content,[],
      .measured "yearsAfterFirstCongressMeeting" .year .atMost⟩,
  ⟨⟨.article 1,some 2,3⟩,508,w ".~^.0~y010",2,"EnumerationAuthority",.norm .obligation,.condition,[],
      .named "subsequentDecennialTerm"⟩,
  ⟨⟨.article 1,some 3,1⟩,122,w ".~^.0~y06",3,"Senator",.constitutive,.content,[],
      .measured "regularTermYears" .year .exactly⟩,
  ⟨⟨.article 1,some 3,3⟩,71,w ".~^.0~y030",1,"Senator",.constitutive,.content,[],
      .measured "ageYears" .year .atLeast⟩,
  ⟨⟨.article 1,some 3,3⟩,94,w ".~^.0~y09",2,"Senator",.constitutive,.content,[],
      .measured "yearsUSCitizenship" .year .atLeast⟩,
  ⟨⟨.article 1,some 5,4⟩,100,w ".~~.o~d03",1,"EachHouse",.norm .forbidden,.content,[],
      .measured "adjournmentDays" .day .above⟩,
  ⟨⟨.article 1,some 7,2⟩,905,w ".~^Sw~da10",1,"Bill",.constitutive,.condition,[.first],
      .named "notReturnedWithinTenDaysExcludingSundaysFromPresentation"⟩,
  ⟨⟨.article 1,some 7,2⟩,905,w ".~^Sw~da10",2,"Bill",.constitutive,.condition,[.first],
      .named "notReturnedWithinTenDaysExcludingSundaysFromPresentation"⟩,
  ⟨⟨.article 1,some 8,12⟩,103,w ".~^.0~y02",1,"Congress",.norm .forbidden,.content,[],
      .measured "appropriationTermYears" .year .above⟩,
  ⟨⟨.article 2,some 1,1⟩,128,w ".~^.0~y04",1,"President",.constitutive,.content,[],
      .measured "regularTermYears" .year .exactly⟩,
  ⟨⟨.article 2,some 1,1⟩,128,w ".~^.0~y04",2,"VicePresident",.constitutive,.content,[],
      .measured "regularTermYears" .year .exactly⟩,
  ⟨⟨.article 2,some 1,5⟩,266,w "_~^.0~y035",2,"Person",.constitutive,.content,[],
      .measured "ageYears" .year .atLeast⟩,
  ⟨⟨.article 2,some 1,5⟩,294,w ".~^.0~y014",3,"Person",.constitutive,.content,[],
      .measured "yearsUSResidence" .year .atLeast⟩]

def amendments : List Candidate := [
  ⟨⟨.amendment 14,some 2,1⟩,489,w "-~~.0~yo21",1,"ApportioningAuthority",.norm .obligation,
      .condition,[.second,.first],.named "affectedMaleInhabitantUSCitizenAtLeastTwentyOne"⟩,
  ⟨⟨.amendment 14,some 2,1⟩,787,w "-~~.0~yo21",1,"ApportioningAuthority",.norm .obligation,
      .content,[],.named "reduceRepresentationBasisByAffectedMenOverAllMaleCitizensAtLeastTwentyOneInState"⟩,
  ⟨⟨.amendment 17,none,1⟩,118,w ".~~.0~y06",3,"Senator",.constitutive,.content,[],
      .measured "regularTermYears" .year .exactly⟩,
  ⟨⟨.amendment 18,some 1,1⟩,6,w ".~~.0~yr1",1,"AnyActor",.norm .forbidden,.condition,[.first],
      .named "oneYearAfterRatificationThresholdPassed"⟩,
  ⟨⟨.amendment 18,some 3,1⟩,181,w ".~~.w~yr7",1,"EighteenthAmendment",.constitutive,.content,[.second],
      .measured "ratificationYearsFromCongressionalSubmission" .year .atMost⟩,
  ⟨⟨.amendment 20,some 6,1⟩,164,w ".~~.w~yr7",1,"TwentiethAmendment",.constitutive,.content,[.second],
      .measured "ratificationYearsFromSubmission" .year .atMost⟩,
  ⟨⟨.amendment 21,some 3,1⟩,176,w ".~~.w~yr7",1,"TwentyFirstAmendment",.constitutive,.content,[.second],
      .measured "ratificationYearsFromCongressionalSubmission" .year .atMost⟩,
  ⟨⟨.amendment 22,some 1,1⟩,154,w ".~~.o~yo2",2,"PresidentialElectionAuthority",.norm .forbidden,.condition,[.second],
      .measured "yearsHeldOrActedDuringTermOfAnotherElectedPresident" .year .above⟩,
  ⟨⟨.amendment 22,some 2,1⟩,164,w ".~~.w~yr7",1,"TwentySecondAmendment",.constitutive,.content,[.second],
      .measured "ratificationYearsFromCongressionalSubmission" .year .atMost⟩,
  ⟨⟨.amendment 25,some 4,2⟩,399,w ".~~.w~d04",1,"President",.norm .obligation,.condition,[.second,.deny,.second],
      .measured "elapsedDaysToRenewedTransmission" .day .atMost⟩,
  ⟨⟨.amendment 25,some 4,2⟩,666,w "-~~.w~h048",2,"Congress",.norm .obligation,.content,[],
      .measured "hoursToAssemble" .hour .atMost⟩,
  ⟨⟨.amendment 25,some 4,2⟩,744,w "-~~.w~da21",2,"SectionFourVote",.constitutive,.content,[],
      .measured "decisionDaysFromReceipt" .day .atMost⟩,
  ⟨⟨.amendment 25,some 4,2⟩,851,w "-~~.w~da21",3,"SectionFourVote",.constitutive,.content,[],
      .measured "decisionDaysFromRequiredAssembly" .day .atMost⟩,
  ⟨⟨.amendment 26,some 1,1⟩,52,w ".~~.0~yo18",1,"UnitedStatesOrState",.norm .forbidden,.condition,[.second,.first],
      .measured "ageYears" .year .atLeast⟩]

def index := articles ++ amendments

def named (r : Candidate) : Bool :=
  match r.reading with
  | .measured _ _ _ => false
  | .named _ => true

def sites := (index.map (fun c => (c.ref,c.start))).eraseDups

theorem occurrences : sites.length = 27 := by decide
theorem edges : index.length = 29 := rfl
theorem non_numeric : (index.filter named).length = 6 := by decide
theorem no_repeated_edge : index.eraseDups.length = index.length := by decide

end IPFSLogic.Constitution.DurationTable

import IPFSLogic.Constitution.Form

/- Candidate readings at byte boundaries of the named transcription.
   Every entry still requires interpretation, applicability facts and
   independent review. The ordinal and digest are source coordinates.
   An issue list names particular review topics, not a complete list. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Succession
open Clauses Form

def paragraphs : List Paragraph := [
  ⟨⟨.amendment 24,some 1,1⟩, "e671a898ccb2a282314fc199ba6121c319b860f51d5a55394c8812fbec104a1c",
   ⟨329,[.scope,.terms],
    bar "UnitedStatesOrState" (both (fact "citizenOfUS") (both (fact "primaryOrOtherElectionForPresidentVicePresidentElectorsSenatorOrRepresentative") (fact "byReasonOfUnpaidPollOrOtherTax"))) (fact "denyOrAbridgeVotingRight"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 24,some 2,1⟩, "f9a9b8d17c0323718ea63c0533abfbeaed2798565f8e32b0914917e15db37963",
   ⟨81,[.reference],
    power "Congress" plain (fact "enforceTwentyFourthAmendmentByAppropriateLegislation"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 25,some 1,1⟩, "836031edfa5d4a93046484ddb3348f9bdc8b71799e69133820deeb7bda75951d",
   ⟨126,[.timing,.transition],
    status "VicePresident" (either (fact "presidentRemoved") (either (fact "presidentDied") (fact "presidentResigned"))) (fact "becomesPresident"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 25,some 2,1⟩, "daeb13dc98be6a0ca0196e0c74404281fcbe3554eda3b787cfb84bc8e8597a74",
   ⟨197,[.procedure,.measurement],
    duty "President" (fact "vicePresidentialVacancy") (fact "nominateVicePresident"),
    [status "NomineeForVicePresidentialVacancy" (both (majority "houseConfirming" "houseConfirmationDenominator") (majority "senateConfirming" "senateConfirmationDenominator")) (fact "takesOfficeUponConfirmation")]⟩,
   []⟩,
  ⟨⟨.amendment 25,some 3,1⟩, "0f95516abb7b2e5ad5fe091e4ccb7709fdf6ce5888ae58bf99c0510550c4535b",
   ⟨371,[.agency,.procedure,.timing],
    duty "VicePresident" (without (fact "presidentialWrittenInabilityTransmittedToSenatePresidentProTemAndSpeaker") (fact "subsequentWrittenContraryDeclarationTransmittedToBoth")) (fact "dischargePresidentialPowersAndDutiesAsActingPresident"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 25,some 4,1⟩, "060b2a5ad4d6972e9dfaabb0d56d0b4007fff610f59bdc13c607fb322e161fcb",
   ⟨464,[.measurement,.agency,.procedure],
    power "Congress" plain (fact "provideOtherBodyByLaw"),
    [duty "VicePresident" (both (fact "vpAndGroupTransmitWrittenPresidentialInabilityToSenatePresidentProTemAndSpeaker") (either (majority "declaringPrincipalOfficers" "principalOfficers") (both (fact "otherBodyProvidedByLaw") (majority "declaringOtherMembers" "otherBodyMembers")))) (fact "immediatelyAssumeAsActingPresident")]⟩,
   []⟩,
  ⟨⟨.amendment 25,some 4,2⟩, "584eb8d0b4d1f28167cb95d2e7b1c8127d9b1f35bd2894d55cd8a368ede08d3f",
   ⟨612,[.timing,.measurement,.exception],
    duty "President" (without (both (fact "afterSectionFourDeclaration") (fact "writtenNoInabilitySentToBoth")) (both (fact "newJointInabilityDeclarationByRequiredPartiesToBoth") (atMost "elapsedDaysToRenewedTransmission" 4))) (fact "resumePowersAndDuties"),
    []⟩,
   [⟨727,[.timing,.procedure],
    duty "Congress" (fact "timelySectionFourDispute") (fact "decidePresidentialInability"),
    [duty "Congress" (both (fact "timelySectionFourDispute") (absent "inSession")) (atMost "hoursToAssemble" 48)]⟩,
    ⟨1115,[.timing,.measurement,.procedure],
    status "SectionFourVote" (fact "timelyTwoThirdsInabilityDetermination") (both (minimumShare "houseForInability" "houseInabilityDenominator" 2 3) (minimumShare "senateForInability" "senateInabilityDenominator" 2 3)),
    [status "SectionFourVote" (both (fact "timelyTwoThirdsInabilityDetermination") (fact "inSession")) (atMost "decisionDaysFromReceipt" 21),
     status "SectionFourVote" (both (fact "timelyTwoThirdsInabilityDetermination") (absent "inSession")) (atMost "decisionDaysFromRequiredAssembly" 21),
     duty "VicePresident" (both (fact "timelySectionFourDispute") (fact "timelyTwoThirdsInabilityDetermination")) (fact "continueAsActingPresident")]⟩,
    ⟨1189,[.timing,.exception],
    duty "President" (both (fact "sectionFourDecisionOrDeadline") (absent "timelyTwoThirdsInabilityDetermination")) (fact "resumePowersAndDuties"),
    []⟩]⟩,
  ⟨⟨.amendment 26,some 1,1⟩, "537081789c3fc3617fd8d56595ee4433c42508418e8f88e5a2eca453199b44df",
   ⟨179,[.scope,.terms],
    bar "UnitedStatesOrState" (both (fact "citizenOfUS") (both (atLeast "ageYears" 18) (fact "onAccountOfAge"))) (fact "denyOrAbridgeVotingRight"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 26,some 2,1⟩, "f9a9b8d17c0323718ea63c0533abfbeaed2798565f8e32b0914917e15db37963",
   ⟨81,[.reference],
    power "Congress" plain (fact "enforceTwentySixthAmendmentByAppropriateLegislation"),
    []⟩,
   []⟩,
  ⟨⟨.amendment 27,none,1⟩, "b8afbbac971fad6f50676ac964baac977a9f4aa5d3fb615691a20fad66dd4e9f",
   ⟨165,[.timing,.measurement],
    status "CongressionalServiceCompensationChangeLaw" (absent "interveningElectionOfRepresentatives") (absent "effective"),
    []⟩,
   []⟩]

end IPFSLogic.Constitution.Succession

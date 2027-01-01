-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e99b9687dfcdb6e3f6cb6a3c948ef5290419ab82348625e60a93e4b0f61dc2
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cc2922ce3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_an_action", action := "be_brought", object := "with_regard", conditions := ["condition_remedial_action_ism", "recipient_be_undertaken_at_the_site", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport39007 :
    readRule rule = ("F", "such_an_action",
      "be_brought", "with_regard",
      ["condition_remedial_action_ism", "recipient_be_undertaken_at_the_site", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport39007
end cc2922ce3

-- Original draft: clause:sha256:05d7fa3290205806d6604c00ba0428cda3ff1d34ecc3170fa30725e0c654f9ce
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace ce0479451

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The limitation in the preceding sentence on commencing an action before giving notice or before selection of the remedial action", verb := "does not apply", complement := "to actions filed on or before October 17, 1986", scope := [], crossRefs := [] }

theorem shardTransport39002 :
    readConstitutive rule = ("The limitation in the preceding sentence on commencing an action before giving notice or before selection of the remedial action", "does not apply", "to actions filed on or before October 17, 1986", [], []) := rfl

#print axioms shardTransport39002
end ce0479451

-- Original draft: clause:sha256:084474325b652060f54ec20ac29f9d705f3dbee3b030fe3de24d88956c770afa
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c2567c027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1_limitation", action := "be_limited", object := "limited", conditions := ["cross_reference_this_chapter", "locative_any_judicial_action", "manner_president", "recipient_administrative_record", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport39008 :
    readRule rule = ("O", "judicial_review_1_limitation",
      "be_limited", "limited",
      ["cross_reference_this_chapter", "locative_any_judicial_action", "manner_president", "recipient_administrative_record", "scope_j"], [],
      []) := rfl

#print axioms shardTransport39008
end c2567c027

-- Original draft: clause:sha256:0f0019667e1bef7bc23f5ca94d13bb3f67486e3e35998fcb87c05465204b661e
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c589ce1e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "potentially_responsible_parties_the_president", action := "make", object := "reasonable_efforts", conditions := ["recipient_identify_plus_notify_potentially_responsible_parties_asm_early_asm_possible", "scope_d"], exceptions := [], temporal := ["before_selection_of_a_response_action"] }

theorem shardTransport39016 :
    readRule rule = ("O", "potentially_responsible_parties_the_president",
      "make", "reasonable_efforts",
      ["recipient_identify_plus_notify_potentially_responsible_parties_asm_early_asm_possible", "scope_d"], [],
      ["before_selection_of_a_response_action"]) := rfl

#print axioms shardTransport39016
end c589ce1e3

-- Original draft: clause:sha256:186df4db3671e88174aec8855f4a80c9d6154abd8dcd70743dbd6d0c9b3d2a99
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace ce7f8f3d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_venue_exceptm_asm_provided", action := "havem", object := "exclusive_original_jurisdiction_over_all_controversies_arising", conditions := ["adjunct_regard", "cross_reference_this_chapter", "locative_controversy", "locative_subsections_a_plus_h_of_this_section_the_united_states_district_courts", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38988 :
    readRule rule = ("O", "jurisdiction_venue_exceptm_asm_provided",
      "havem", "exclusive_original_jurisdiction_over_all_controversies_arising",
      ["adjunct_regard", "cross_reference_this_chapter", "locative_controversy", "locative_subsections_a_plus_h_of_this_section_the_united_states_district_courts", "recipient_citizenship_of_the_parties_alt_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38988
end ce7f8f3d9

-- Original draft: clause:sha256:1896d3652c21e4d5d78d413538537691d8c5fb920c269a1edbc8e25ebb77f4d5
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c64ef10a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remedial_action_the_president", action := "provide", object := "participation_of_interested_persons", conditions := ["adjunct_whichm_judicial_review_of_remedial_actions_will_be_based", "adjunct_whichm_the_president_will_base_the_selection_of_remedial_actions_plus", "locative_development_of_the_administrative_record", "object_qualifier_including_potentially_responsible_parties", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport39014 :
    readRule rule = ("O", "remedial_action_the_president",
      "provide", "participation_of_interested_persons",
      ["adjunct_whichm_judicial_review_of_remedial_actions_will_be_based", "adjunct_whichm_the_president_will_base_the_selection_of_remedial_actions_plus", "locative_development_of_the_administrative_record", "object_qualifier_including_potentially_responsible_parties", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport39014
end c64ef10a2

-- Original draft: clause:sha256:1f11e9395ea18459ca27821273d06467c466e01dd0bc750419e324ca1ed501e8
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c6235d804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remedy_cond_the_court_finds", action := "award", object := "a_only_the_response_costs_alt_damages", conditions := ["actor_qualifier_thatm_the_selection_of_the_response_action_wasm_8f995257", "adjunct_national_contingency_plan", "adjunct_national_contingency_plan_plus_b_such_other_relief_asm_ism_consistent", "condition_court_finds_thatm_the_selection_of_the_response_4318f602", "object_qualifier_thatm_arem_non_inconsistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39010 :
    readRule rule = ("O", "remedy_cond_the_court_finds",
      "award", "a_only_the_response_costs_alt_damages",
      ["actor_qualifier_thatm_the_selection_of_the_response_action_wasm_8f995257", "adjunct_national_contingency_plan", "adjunct_national_contingency_plan_plus_b_such_other_relief_asm_ism_consistent", "condition_court_finds_thatm_the_selection_of_the_response_4318f602", "object_qualifier_thatm_arem_non_inconsistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39010
end c6235d804

-- Original draft: clause:sha256:22574fa47665ef9db3510a3dc6e2b7dbb586272a0eeb26b419c65455ddc05608
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c4ea24aa1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "nationwide_service", action := "be_served", object := "in_any_district", conditions := ["actor_qualifier_of_process_in_any_action_by_the_united_states", "condition_defendant_ism_found_resides_transacts_business_alt_hasm_appointed_an_agent", "cross_reference_this_chapter", "purpose_service_of_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38991 :
    readRule rule = ("P", "nationwide_service",
      "be_served", "in_any_district",
      ["actor_qualifier_of_process_in_any_action_by_the_united_states", "condition_defendant_ism_found_resides_transacts_business_alt_hasm_appointed_an_agent", "cross_reference_this_chapter", "purpose_service_of_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38991
end c4ea24aa1

-- Original draft: clause:sha256:35d6fb1aaab5b465cb0985fe8d4eabd20b4e816076e33aefcd48c9d83f621bf3
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c7ca76157

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_claims", action := "be_governed", object := "governed", conditions := ["manner_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport38994 :
    readRule rule = ("O", "such_claims",
      "be_governed", "governed",
      ["manner_federal_law"], [],
      []) := rfl

#print axioms shardTransport38994
end c7ca76157

-- Original draft: clause:sha256:385a5021aaf7f1e0b9b2aa2c522f46913d7f3c34e73fc78b7744fee9937f8e5a
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c6bf9272b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contribution_1_contribution_any_person", action := "seek", object := "contribution", conditions := ["adjunct_any_other_person_whomarker_ism_liable_alt_potentially_liable_under", "scope_f"], exceptions := [], temporal := ["during_alt_following_any_civil_action_under_alt_under"] }

theorem shardTransport38992 :
    readRule rule = ("P", "contribution_1_contribution_any_person",
      "seek", "contribution",
      ["adjunct_any_other_person_whomarker_ism_liable_alt_potentially_liable_under", "scope_f"], [],
      ["during_alt_following_any_civil_action_under_alt_under"]) := rfl

#print axioms shardTransport38992
end c6bf9272b

-- Original draft: clause:sha256:3f1874ef8eceae276b2277ceda2ae3226c917caeae115769e1770d70b6e8fedf
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c6ecf2979

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "participation_procedures_a_removal_action_the_president", action := "promulgate", object := "regulations", conditions := ["adjunct_whichm_judicial_review_of_removal_actions_will_be_based", "adjunct_whichm_the_president_will_base_the_selection_of_removal_actions_plus", "locative_development_of_the_administrative_record", "manner_chapter_5_of_title_5_establishing_procedures", "purpose_appropriate_participation_of_interested_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39013 :
    readRule rule = ("O", "participation_procedures_a_removal_action_the_president",
      "promulgate", "regulations",
      ["adjunct_whichm_judicial_review_of_removal_actions_will_be_based", "adjunct_whichm_the_president_will_base_the_selection_of_removal_actions_plus", "locative_development_of_the_administrative_record", "manner_chapter_5_of_title_5_establishing_procedures", "purpose_appropriate_participation_of_interested_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39013
end c6ecf2979

-- Original draft: clause:sha256:4b4bc6385361490aed63ba70387b15629e7e4ffc5bd629e5b93b83090dda93a3
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cc292915e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "copy_of_the_complaint", conditions := ["actor_qualifier_of_actions_whenever_any_action_ism_brought", "cross_reference_this_chapter", "locative_court_of_the_united_states", "manner_plaintiff", "recipient_administrator_of_the_environmental_protection_agency", "recipient_attorney_general_of_the_united_states_plus", "scope_l"], exceptions := ["exception_united_states_the_plaintiff"], temporal := [] }

theorem shardTransport39018 :
    readRule rule = ("O", "notice",
      "provide", "copy_of_the_complaint",
      ["actor_qualifier_of_actions_whenever_any_action_ism_brought", "cross_reference_this_chapter", "locative_court_of_the_united_states", "manner_plaintiff", "recipient_administrator_of_the_environmental_protection_agency", "recipient_attorney_general_of_the_united_states_plus", "scope_l"], ["exception_united_states_the_plaintiff"],
      []) := rfl

#print axioms shardTransport39018
end cc292915e

-- Original draft: clause:sha256:4d025ec96a78598763da72a2b801dba1e45099678cd4407428330587341cc4c2
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c790c50ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_contribution_action_brought", action := "be_governed", object := "governed", conditions := ["actor_qualifier_under_this_paragraph", "manner_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport39000 :
    readRule rule = ("O", "any_contribution_action_brought",
      "be_governed", "governed",
      ["actor_qualifier_under_this_paragraph", "manner_federal_law"], [],
      []) := rfl

#print axioms shardTransport39000
end c790c50ca

-- Original draft: clause:sha256:521365978b27c0c4634a7466110dcbb5232ab104c684c5d122c767fb99b713df
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace ca1a13f11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_record", action := "be_available", object := "available", conditions := ["recipient_public_at_alt_near_the_facility_at_issue"], exceptions := [], temporal := [] }

theorem shardTransport39011 :
    readRule rule = ("O", "administrative_record",
      "be_available", "available",
      ["recipient_public_at_alt_near_the_facility_at_issue"], [],
      []) := rfl

#print axioms shardTransport39011
end ca1a13f11

-- Original draft: clause:sha256:563751bc28781b7fb4fe55c142da4f137570dfe06d01008e2f0386103bbde56c
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c81927a3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "settlement_a_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_3a2b6b84", "locative_settlement", "purpose_claims", "purpose_contribution_regarding_matters_addressed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38996 :
    readRule rule = ("F", "settlement_a_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_3a2b6b84", "locative_settlement", "purpose_claims", "purpose_contribution_regarding_matters_addressed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38996
end c81927a3b

-- Original draft: clause:sha256:5e73478a64d434658e50506e2009372f1bebbd2ec6d5888861f7808f0b4cac62
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c7e7f1e8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_commenced", object := "inside_3_years", conditions := ["adjunct_bfcc7ff054d9", "cross_reference_1131ff7cf525", "cross_reference_4fdfe3ad1158", "locative_1bb2d11abeb0", "locative_b3c462ac6a35", "purpose_3658f98d486e", "recipient_663ea1bfffe5", "recipient_74692c362f05", "scope_b9c01759418f", "temporal_34b1b321a146"], exceptions := [], temporal := [] }

theorem shardTransport39001 :
    readRule rule = ("O", "action",
      "be_commenced", "inside_3_years",
      ["adjunct_bfcc7ff054d9", "cross_reference_1131ff7cf525", "cross_reference_4fdfe3ad1158", "locative_1bb2d11abeb0", "locative_b3c462ac6a35", "purpose_3658f98d486e", "recipient_663ea1bfffe5", "recipient_74692c362f05", "scope_b9c01759418f", "temporal_34b1b321a146"], [],
      []) := rfl

#print axioms shardTransport39001
end c7e7f1e8c

-- Original draft: clause:sha256:5ee13663dd3d0653dbf7dca7bfb37199c04e62aa1d92aba10ae2468f162534ce
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c300c5b75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "place", object := "duplicates_of_the_administrative_record_at_any_other_location", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport39012 :
    readRule rule = ("P", "president",
      "place", "duplicates_of_the_administrative_record_at_any_other_location",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport39012
end c300c5b75

-- Original draft: clause:sha256:64de466308c6cbf78b4b0cc32df4346ed5fd1a262e822e36cec28326ba415976
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cf27931fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_made", object := "inside_ninety_days", conditions := ["adjunct_date_of_promulgation_of_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport38986 :
    readRule rule = ("O", "any_such_application",
      "be_made", "inside_ninety_days",
      ["adjunct_date_of_promulgation_of_such_regulations"], [],
      []) := rfl

#print axioms shardTransport38986
end cf27931fe

-- Original draft: clause:sha256:6cab77824f38f16353a4aafe98e92cb3a1e214d08d7a9d81a33ed736ab95c058
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c3b3ea93b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "persons_non_party_toward_settlement_a_cond_the_united_states_alt_a_state_hasm_obtained_less_thanm_complete_relief", action := "bring", object := "action_against_any_person", conditions := ["actor_qualifier_whomarker_hasm_resolved_its_liability", "adjunct_person", "adjunct_person_whomarker_hasm_resolved_its_liability", "condition_united_states_alt_a_state_hasm_obtained_less_thanm_complete_relief", "locative_administrative_alt_judicially_approved_settlement", "locative_administrative_alt_judicially_approved_settlement_the_united_states_alt_the_state", "object_qualifier_whomarker_hasm_non_so_resolved_its_liability", "recipient_united_states_alt_the_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38997 :
    readRule rule = ("P", "persons_non_party_toward_settlement_a_cond_the_united_states_alt_a_state_hasm_obtained_less_thanm_complete_relief",
      "bring", "action_against_any_person",
      ["actor_qualifier_whomarker_hasm_resolved_its_liability", "adjunct_person", "adjunct_person_whomarker_hasm_resolved_its_liability", "condition_united_states_alt_a_state_hasm_obtained_less_thanm_complete_relief", "locative_administrative_alt_judicially_approved_settlement", "locative_administrative_alt_judicially_approved_settlement_the_united_states_alt_the_state", "object_qualifier_whomarker_hasm_non_so_resolved_its_liability", "recipient_united_states_alt_the_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38997
end c3b3ea93b

-- Original draft: clause:sha256:6e94cd6ea8bc443247461e9386ed8df43157300a66a26e401c2dc310bfeb71cd
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c09e6672b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Controversies or other matters resulting from tax collection or tax regulation review The provisions of subsections (a) and (b) of this section", verb := "shall not apply", complement := "to any controversy or other matter resulting from the assessment of collection of any tax, as provided by subchapter II of this chapter, or to the review of any regulation promulgated under title 26", scope := ["(c)"], crossRefs := ["this chapter", "this section", "title 26"] }

theorem shardTransport38990 :
    readConstitutive rule = ("Controversies or other matters resulting from tax collection or tax regulation review The provisions of subsections (a) and (b) of this section", "shall not apply", "to any controversy or other matter resulting from the assessment of collection of any tax, as provided by subchapter II of this chapter, or to the review of any regulation promulgated under title 26", ["(c)"], ["this chapter", "this section", "title 26"]) := rfl

#print axioms shardTransport38990
end c09e6672b

-- Original draft: clause:sha256:73823329a37707766f65817e462e23c6ac2e432905a92bbd050e898a09c9b79d
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cb47af5ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "declaratory_judgment", conditions := ["adjunct_any_subsequent_action_alt_actions", "adjunct_liability", "purpose_response_costs_alt_damages_thatm_will_be_binding", "recipient_recover_further_response_costs_alt_damages", "unclassified_prefix_in_any_such_action_described_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport39003 :
    readRule rule = ("O", "court",
      "enter", "declaratory_judgment",
      ["adjunct_any_subsequent_action_alt_actions", "adjunct_liability", "purpose_response_costs_alt_damages_thatm_will_be_binding", "recipient_recover_further_response_costs_alt_damages", "unclassified_prefix_in_any_such_action_described_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport39003
end cb47af5ee

-- Original draft: clause:sha256:76f496c18f57ea8c49fd6be7ddb500d06039016f1a3b7b51e82846cd3c9da417
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cba35cf91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_had", object := "upon_application", conditions := ["actor_qualifier_of_regulations_in_circuit_court_of_appeals_of_83548fdf", "cross_reference_this_chapter", "locative_circuit_court_of_appeals_of_the_united_states", "manner_any_interested_person_only", "purpose_district_of_columbia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38985 :
    readRule rule = ("P", "review",
      "be_had", "upon_application",
      ["actor_qualifier_of_regulations_in_circuit_court_of_appeals_of_83548fdf", "cross_reference_this_chapter", "locative_circuit_court_of_appeals_of_the_united_states", "manner_any_interested_person_only", "purpose_district_of_columbia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38985
end cba35cf91

-- Original draft: clause:sha256:869c701b13b167b23a0971ef3be9d6565ed19592343f2389d8aa62fc41cb4d8d
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c1c71b76d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_subordinate", object := "subordinate", conditions := ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_alt_a_state", "recipient_rights_of_the_united_states_alt_the_state", "scope_c", "scope_in_any_action_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport38999 :
    readRule rule = ("O", "rights",
      "be_subordinate", "subordinate",
      ["actor_qualifier_of_any_person", "actor_qualifier_whomarker_hasm_resolved_its_liability_toward_the_united_states_alt_a_state", "recipient_rights_of_the_united_states_alt_the_state", "scope_c", "scope_in_any_action_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport38999
end c1c71b76d

-- Original draft: clause:sha256:89ce9c9d2ffd8ba572bcc7702c59f661f6216dab5bb30b3e1fd8d85dfaefb1c5
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c25bed748

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_recover_indemnification_payments_despite_any_other_provision", action := "be_brought", object := "at_any_time", conditions := ["actor_qualifier_made_under_an_action_under_for_recovery_of_0b3220cb", "actor_qualifier_of_this_subsection_where_a_payment_pursuant_toward_90e55bef", "adjunct_date", "adjunct_whichm_such_payment_ism_made", "scope_5"], exceptions := [], temporal := ["before_the_expiration_of_3_years"] }

theorem shardTransport39005 :
    readRule rule = ("P", "actions_toward_recover_indemnification_payments_despite_any_other_provision",
      "be_brought", "at_any_time",
      ["actor_qualifier_made_under_an_action_under_for_recovery_of_0b3220cb", "actor_qualifier_of_this_subsection_where_a_payment_pursuant_toward_90e55bef", "adjunct_date", "adjunct_whichm_such_payment_ism_made", "scope_5"], [],
      ["before_the_expiration_of_3_years"]) := rfl

#print axioms shardTransport39005
end c25bed748

-- Original draft: clause:sha256:988f9aefb193a5d33b2054b884617ad71b1ff9f91578992556dc9dee4fcfbb9d
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c2a43f8ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "promulgate", object := "regulations", conditions := ["manner_chapter_5_of_title_5", "recipient_carry_out_the_requirements_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport39015 :
    readRule rule = ("O", "president",
      "promulgate", "regulations",
      ["manner_chapter_5_of_title_5", "recipient_carry_out_the_requirements_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport39015
end c2a43f8ac

-- Original draft: clause:sha256:98e25be0d497a180272e26e3dc983c0aa0da77012b7b36f62958ace8ffb6b907
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cce096c27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "reside", object := "in_the_district_of_columbia", conditions := ["scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38989 :
    readRule rule = ("O", "fund",
      "reside", "in_the_district_of_columbia",
      ["scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport38989
end cce096c27

-- Original draft: clause:sha256:a152e347ec00110e46ffb320a6d23bda7941a27e6b6ec244665031baa0bb90ee
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c93228ae0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to be a defense to liability", scope := [], crossRefs := [] }

theorem shardTransport39017 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to be a defense to liability", [], []) := rfl

#print axioms shardTransport39017
end c93228ae0

-- Original draft: clause:sha256:b29e046d6e4ab72abf8f8d5275eaafced3b2b22f4fefca8d9b1b4df2b940a695
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c37e365fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "minors_plus_incompetents_the_time_limitations_contained_herein", action := "begin", object := "toward_run_a_against_a_minor", conditions := ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_05d7c8c5", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_such_incompetent", "purpose_such_minor_alt_b_against_an_incompetent_person", "scope_6"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport39006 :
    readRule rule = ("F", "minors_plus_incompetents_the_time_limitations_contained_herein",
      "begin", "toward_run_a_against_a_minor",
      ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_05d7c8c5", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "purpose_such_incompetent", "purpose_such_minor_alt_b_against_an_incompetent_person", "scope_6"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport39006
end c37e365fc

-- Original draft: clause:sha256:d980eba470466852ef400e03093459b8d754d2d09084d541ad4e49e2a818c00a
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c35e7f05c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allocate", object := "response_costs_among_liable_parties_using_such_equitable_factors", conditions := ["object_qualifier_asm_the_court_determines_arem_appropriate", "unclassified_prefix_in_resolving_contribution_claims"], exceptions := [], temporal := [] }

theorem shardTransport38995 :
    readRule rule = ("P", "court",
      "allocate", "response_costs_among_liable_parties_using_such_equitable_factors",
      ["object_qualifier_asm_the_court_determines_arem_appropriate", "unclassified_prefix_in_resolving_contribution_claims"], [],
      []) := rfl

#print axioms shardTransport38995
end c35e7f05c

-- Original draft: clause:sha256:dcadb5a07ffb9a465570c08f931838de2c517b3a718d0d4aa992e2dddd34540c
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace c0328dbed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "uphold", object := "president_s_decision", conditions := ["adjunct_administrative_record_thatm_the_decision_wasm_arbitrary_plus_capricious_alt_otherwisem_non", "cross_reference_this_chapter", "locative_any_judicial_action", "locative_considering_objections_raised", "locative_selecting_the_response_action", "manner_law", "scope_2"], exceptions := ["exception_objecting_party_canm_demonstrate"], temporal := [] }

theorem shardTransport39009 :
    readRule rule = ("O", "standard",
      "uphold", "president_s_decision",
      ["adjunct_administrative_record_thatm_the_decision_wasm_arbitrary_plus_capricious_alt_otherwisem_non", "cross_reference_this_chapter", "locative_any_judicial_action", "locative_considering_objections_raised", "locative_selecting_the_response_action", "manner_law", "scope_2"], ["exception_objecting_party_canm_demonstrate"],
      []) := rfl

#print axioms shardTransport39009
end c0328dbed

-- Original draft: clause:sha256:e49acfcd567eee24fcbc5ddadc17bd0e8136f970dc9ae4c810385c119076b48c
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace ca1bbf245

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person", action := "seek", object := "contribution", conditions := ["actor_qualifier_whomarker_hasm_resolved_its_liability", "adjunct_any_person_whomarker_ism_non_party", "locative_administrative_alt_judicially_approved_settlement", "locative_paragraph_2", "purpose_some_alt_all_of_a_response_action_alt", "purpose_some_alt_all_of_the_costs_of_such_action", "recipient_settlement_referred", "recipient_toward", "recipient_united_states_alt_a_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38998 :
    readRule rule = ("P", "person",
      "seek", "contribution",
      ["actor_qualifier_whomarker_hasm_resolved_its_liability", "adjunct_any_person_whomarker_ism_non_party", "locative_administrative_alt_judicially_approved_settlement", "locative_paragraph_2", "purpose_some_alt_all_of_a_response_action_alt", "purpose_some_alt_all_of_the_costs_of_such_action", "recipient_settlement_referred", "recipient_toward", "recipient_united_states_alt_a_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38998
end ca1bbf245

-- Original draft: clause:sha256:f1bdfd5af46ef3ab668dd322ea62878b9a07be137ed60e317de9ee4d8bda22bb
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace cb769e353

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "under", conditions := ["purpose_recovery_of_costs_at_any_time"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := ["after_such_costs_havem_beenm_incurred"] }

theorem shardTransport39004 :
    readRule rule = ("P", "action",
      "be_commenced", "under",
      ["purpose_recovery_of_costs_at_any_time"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      ["after_such_costs_havem_beenm_incurred"]) := rfl

#print axioms shardTransport39004
end cb769e353

-- Original draft: clause:sha256:fe2dd5fc5b7cabd095daf87f35350ab3cc95c0426a2e3c9f93ec39d7d3f1665b
-- 42 U.S.C. § 9613 (kernel_status=pass)
namespace ccf029182

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_matter", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_judicial_review", "recipient_obtain_damages_alt_recovery_of_response_costs", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport38987 :
    readRule rule = ("F", "any_matter",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_any_civil_alt_criminal_proceeding", "purpose_enforcement_alt", "recipient_judicial_review", "recipient_obtain_damages_alt_recovery_of_response_costs", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport38987
end ccf029182

-- Registration of usc:us:42:9613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9613

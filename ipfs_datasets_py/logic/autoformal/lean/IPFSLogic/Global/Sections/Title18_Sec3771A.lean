-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3771A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058796d86467c787eee41cdb5ca0eff2c72618a5fb064ae2cc499b19e7cbc273
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace cfe109148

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

def rule : CanonicalRule := { modality := "P", actor := "person_arrested", action := "move", object := "district_court_of_the_united_states", conditions := ["condition_conduct_alt_alleged_conduct_of_the_person_thatm_resulted", "condition_person_wasm_arrested", "locative_arrest_wasm_directly_related", "purpose_any_level_a_offense_alt_an_attorney_representing_such_a_person", "purpose_district_plus_division_embracing_the_place", "recipient_expunge_all_records_of_the_arrest", "recipient_person_having_beenm_a_victim_of_trafficking", "scope_arrests_for_level_a_offenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "person_arrested",
      "move", "district_court_of_the_united_states",
      ["condition_conduct_alt_alleged_conduct_of_the_person_thatm_resulted", "condition_person_wasm_arrested", "locative_arrest_wasm_directly_related", "purpose_any_level_a_offense_alt_an_attorney_representing_such_a_person", "purpose_district_plus_division_embracing_the_place", "recipient_expunge_all_records_of_the_arrest", "recipient_person_having_beenm_a_victim_of_trafficking", "scope_arrests_for_level_a_offenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2551
end cfe109148

-- Original draft: clause:sha256:09c503c0d83f0558520da5227c05db97e05770ed61d592019fe197436daed7f6
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c64b8675f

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

def rule : CanonicalRule := { modality := "P", actor := "order_granting_alt_denying_a_motion", action := "be_appealed", object := "in_accordance_with", conditions := ["cross_reference_this_section", "scope_8", "scope_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "order_granting_alt_denying_a_motion",
      "be_appealed", "in_accordance_with",
      ["cross_reference_this_section", "scope_8", "scope_appeal"], [],
      []) := rfl

#print axioms shardTransport2564
end c64b8675f

-- Original draft: clause:sha256:0a2964de58b6ef8d309efb9e7e5540a0d62bd8e624b0acd3f9fcaffc14163b5d
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c0260406a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "immediately", object := "a_vacate_the_conviction", conditions := ["adjunct_a597a6435e88", "condition_cf55e204398d", "purpose_1c1d0e96392b", "purpose_1c9d8ecb3d93", "purpose_8ad1ba685e29", "recipient_67db4e67b2a7", "recipient_7bcc85187b52", "scope_3ff78848d118", "scope_51d6262cfd11", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "court",
      "immediately", "a_vacate_the_conviction",
      ["adjunct_a597a6435e88", "condition_cf55e204398d", "purpose_1c1d0e96392b", "purpose_1c9d8ecb3d93", "purpose_8ad1ba685e29", "recipient_67db4e67b2a7", "recipient_7bcc85187b52", "scope_3ff78848d118", "scope_51d6262cfd11", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2565
end c0260406a

-- Original draft: clause:sha256:2d6f7da3b563ad4afbed442681efd23a6cf1a6b25ada55b726fae3be9ed1ce6a
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c1ff3ae2a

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

def rule : CanonicalRule := { modality := "P", actor := "person_convicted", action := "move", object := "court", conditions := ["actor_qualifier_of_any_level_a_offense_alt_an_attorney_representing_such_a_person", "condition_level_a_offense_wasm_committed_asm_a_direct_c10f530d", "object_qualifier_thatm_imposed_the_sentence", "purpose_level_a_offense", "recipient_vacate_the_judgment_of_conviction", "scope_1", "scope_a", "scope_b", "scope_convictions_of_level_a_offenses", "scope_in_general", "scope_motions_toward_vacate_convictions_alt_expunge_arrests"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("P", "person_convicted",
      "move", "court",
      ["actor_qualifier_of_any_level_a_offense_alt_an_attorney_representing_such_a_person", "condition_level_a_offense_wasm_committed_asm_a_direct_c10f530d", "object_qualifier_thatm_imposed_the_sentence", "purpose_level_a_offense", "recipient_vacate_the_judgment_of_conviction", "scope_1", "scope_a", "scope_b", "scope_convictions_of_level_a_offenses", "scope_in_general", "scope_motions_toward_vacate_convictions_alt_expunge_arrests"], [],
      []) := rfl

#print axioms shardTransport2550
end c1ff3ae2a

-- Original draft: clause:sha256:31540cf09be8561100d79c5df9c59491add5eff073749ad4b21a7e8d6ffafa99
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c2a6e389e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "motion_under_paragraph_1_c", conditions := ["condition_935f68319d4f", "locative_4a0ffa52d601", "manner_cf00279352c7", "purpose_233a53e310e9", "purpose_3c9f86ed1e5e", "purpose_bed38665d687", "purpose_eb5ba30a3025", "recipient_3dd169769845", "recipient_5d171adfb25f", "recipient_769d9513ee4f", "recipient_7a6fcf0cac8f", "recipient_ccda34a380d4", "recipient_d1d26535f59d", "recipient_d7f84fdca325", "scope_ab0531c9d894", "scope_c4555939f3a4"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport2559 :
    readRule rule = ("P", "court",
      "grant", "motion_under_paragraph_1_c",
      ["condition_935f68319d4f", "locative_4a0ffa52d601", "manner_cf00279352c7", "purpose_233a53e310e9", "purpose_3c9f86ed1e5e", "purpose_bed38665d687", "purpose_eb5ba30a3025", "recipient_3dd169769845", "recipient_5d171adfb25f", "recipient_769d9513ee4f", "recipient_7a6fcf0cac8f", "recipient_ccda34a380d4", "recipient_d1d26535f59d", "recipient_d7f84fdca325", "scope_ab0531c9d894", "scope_c4555939f3a4"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport2559
end c2a6e389e

-- Original draft: clause:sha256:42a7fd9c9658060a998cca0cdc31ba0a48849c2200c12944e38247662a2fdf08
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace ccb3a6bba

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_date_on", action := "hold", object := "hearing", conditions := ["actor_qualifier_c752a2a04aba", "adjunct_db14850bbe3e", "condition_0d2f7a7eaa08", "scope_18e46062c2ae", "scope_d0821fd755d8"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_date_on",
      "hold", "hearing",
      ["actor_qualifier_c752a2a04aba", "adjunct_db14850bbe3e", "condition_0d2f7a7eaa08", "scope_18e46062c2ae", "scope_d0821fd755d8"], [],
      []) := rfl

#print axioms shardTransport2555
end ccb3a6bba

-- Original draft: clause:sha256:4f9fb6e56f349e3a66872f9f996fe562951df0ebbf53c3b61624e80a20c90f92
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c6ca44ac3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "make", object := "available", conditions := ["locative_custody_alt_possession_of_the_officer_alt_employee_thatm_identifies_the_movant", "purpose_public_inspection_any_report_paper_picture_photograph_court_file_alt_other_document", "scope_2", "scope_information_non_available_for_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("F", "officer_alt_employee",
      "make", "available",
      ["locative_custody_alt_possession_of_the_officer_alt_employee_thatm_identifies_the_movant", "purpose_public_inspection_any_report_paper_picture_photograph_court_file_alt_other_document", "scope_2", "scope_information_non_available_for_public_inspection"], [],
      []) := rfl

#print axioms shardTransport2572
end c6ca44ac3

-- Original draft: clause:sha256:7ecd069106421772d66f870eace7b3e61df54438b11f0ba5cb8c43a01479df46
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c54285811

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

def rule : CanonicalRule := { modality := "O", actor := "affidavit_alt_sworn_testimony", action := "be_sufficient", object := "evidence", conditions := ["actor_qualifier_b6b5a904f13c", "condition_2b5605e4b5cd", "condition_34b5b8f05388", "cross_reference_03870c04d399", "recipient_bc8f6dfbcaa7", "scope_79398e2d8cad", "scope_adb1a447df2a"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "affidavit_alt_sworn_testimony",
      "be_sufficient", "evidence",
      ["actor_qualifier_b6b5a904f13c", "condition_2b5605e4b5cd", "condition_34b5b8f05388", "cross_reference_03870c04d399", "recipient_bc8f6dfbcaa7", "scope_79398e2d8cad", "scope_adb1a447df2a"], [],
      []) := rfl

#print axioms shardTransport2560
end c54285811

-- Original draft: clause:sha256:80f4b85a19d3272eea5515fb09a291bce2996d4ababdf32669feb85fd2a856ad
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace cebd78486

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to any conviction or arrest occurring before, on, or after the date of enactment of this section", scope := ["(i)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport2573 :
    readConstitutive rule = ("This section", "shall apply", "to any conviction or arrest occurring before, on, or after the date of enactment of this section", ["(i)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport2573
end cebd78486

-- Original draft: clause:sha256:af13818243ef0ba104cae216929e73c833dc7ad5db8b59bb1c9a0bace022859c
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace cee05c8bf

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "immediately", object := "enter_an_expungement_order", conditions := ["adjunct_all_official_records_all_references", "condition_any", "condition_cond_the_court_grants_a_motion_toward_expunge_8729eb28", "object_qualifier_thatm_directs_thatm_there_be_expunged", "purpose_offense_b_the_institution_of_any_criminal_proceedings_against_the_movant_relating", "recipient_a_the_arrest_of_the_movant", "recipient_offense_plus_c_the_results_of_the_proceedings", "scope_1", "scope_d", "scope_expungement_of_arrests", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "court",
      "immediately", "enter_an_expungement_order",
      ["adjunct_all_official_records_all_references", "condition_any", "condition_cond_the_court_grants_a_motion_toward_expunge_8729eb28", "object_qualifier_thatm_directs_thatm_there_be_expunged", "purpose_offense_b_the_institution_of_any_criminal_proceedings_against_the_movant_relating", "recipient_a_the_arrest_of_the_movant", "recipient_offense_plus_c_the_results_of_the_proceedings", "scope_1", "scope_d", "scope_expungement_of_arrests", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2566
end cee05c8bf

-- Original draft: clause:sha256:b171d7ec010d89374e80404f92e3470f63d04ed7caf81c6ca0044a023752841e
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c2f57a96e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "state", object := "reasons", conditions := ["condition_cond_the_court_denies_a_motion_filed_under_paragraph_1", "locative_writing", "purpose_denial", "scope_b", "scope_reasons_for_denial"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "court",
      "state", "reasons",
      ["condition_cond_the_court_denies_a_motion_filed_under_paragraph_1", "locative_writing", "purpose_denial", "scope_b", "scope_reasons_for_denial"], [],
      []) := rfl

#print axioms shardTransport2562
end c2f57a96e

-- Original draft: clause:sha256:b4e01ef85d44e9ac1e66a9a8397bbac43928049a24ab69ac8baed0e456437a47
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace ce26b8baa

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "motion_under_paragraph_1_a", conditions := ["condition_935f68319d4f", "locative_ae15ac7e34e9", "manner_40b9cecca20b", "manner_413c451795af", "recipient_7a6fcf0cac8f", "recipient_d1d26535f59d", "scope_14bd91c1dc93", "scope_2e5b320c4307", "scope_c8fcaab4e2df", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport2557 :
    readRule rule = ("P", "court",
      "grant", "motion_under_paragraph_1_a",
      ["condition_935f68319d4f", "locative_ae15ac7e34e9", "manner_40b9cecca20b", "manner_413c451795af", "recipient_7a6fcf0cac8f", "recipient_d1d26535f59d", "scope_14bd91c1dc93", "scope_2e5b320c4307", "scope_c8fcaab4e2df", "scope_cbe3b52ccdb4"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport2557
end ce26b8baa

-- Original draft: clause:sha256:ca2ed628a460e60536f232cd995f68a34e3d897b6fa68888efb202a5599eb412
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c20d08614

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "term_of_imprisonment", conditions := ["actor_qualifier_39938a677e0e", "condition_447a14e63b0c", "condition_df551b39d5a6", "locative_9cbcf933ed6f", "manner_a0bde18ddb22", "manner_ace498a5fada", "purpose_a965550be6fb", "recipient_a6a467f3d8c4", "recipient_d61d8c4746bb", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a65a476fc2de", "scope_fd0ad9026eee", "temporal_0fb834739444", "temporal_fcc04498dcd8"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "court",
      "reduce", "term_of_imprisonment",
      ["actor_qualifier_39938a677e0e", "condition_447a14e63b0c", "condition_df551b39d5a6", "locative_9cbcf933ed6f", "manner_a0bde18ddb22", "manner_ace498a5fada", "purpose_a965550be6fb", "recipient_a6a467f3d8c4", "recipient_d61d8c4746bb", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a65a476fc2de", "scope_fd0ad9026eee", "temporal_0fb834739444", "temporal_fcc04498dcd8"], [],
      []) := rfl

#print axioms shardTransport2567
end c20d08614

-- Original draft: clause:sha256:cec85c80db600f2187b1dacbb34dade5878ade9cd98e0b3f8f5e3990dff4c56a
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c1811fed4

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_the_date_on", action := "file", object := "motion", conditions := ["actor_qualifier_661ac9d0137c", "locative_5e0f9b4283bd", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3c2e1b8bb108", "scope_46f789d1efee", "scope_5114c19b7de9", "scope_fc051ef9d2b0"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("P", "non_later_thanm_30_days_later_the_date_on",
      "file", "motion",
      ["actor_qualifier_661ac9d0137c", "locative_5e0f9b4283bd", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3c2e1b8bb108", "scope_46f789d1efee", "scope_5114c19b7de9", "scope_fc051ef9d2b0"], [],
      []) := rfl

#print axioms shardTransport2554
end c1811fed4

-- Original draft: clause:sha256:e135625d47a210cd2edda62b30f9cd81297983407b6123193e5f007b2d760a5a
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace cc93b1c7e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "object_qualifier_service_charge_copay_fee_processing_fee_alt_any_other_charge", "purpose_filing_a_motion", "recipient_pay_a_filing_fee", "scope_g", "scope_none_fees"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["cross_reference_this_section", "object_qualifier_service_charge_copay_fee_processing_fee_alt_any_other_charge", "purpose_filing_a_motion", "recipient_pay_a_filing_fee", "scope_g", "scope_none_fees"], [],
      []) := rfl

#print axioms shardTransport2570
end cc93b1c7e

-- Original draft: clause:sha256:e83748fe71de0b5e7a29081edb073012d4a30018ba9b08ed3b8b745c51b5bc42
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace cca677d05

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_filed", object := "under_seal", conditions := ["cross_reference_this_section", "recipient_motion", "scope_1", "scope_confidentiality_of_movant", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "motion",
      "be_filed", "under_seal",
      ["cross_reference_this_section", "recipient_motion", "scope_1", "scope_confidentiality_of_movant", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2571
end cca677d05

-- Original draft: clause:sha256:e8fc6b28c31dafe2f49ce7f44312cb15205f3147c2dc79e6cf470a233004e91b
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace ccfdda38a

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_final", object := "exceptm", conditions := ["condition_cond_the_court_denies_a_motion_filed_under_paragraph_1", "condition_discovery_of_any_new_plus_compelling_evidence_alt_information", "object_qualifier_asm_provided_under_subparagraph_c_of_this_paragraph_plus", "scope_7", "scope_a", "scope_denial_of_motion", "scope_finality"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "denial",
      "be_final", "exceptm",
      ["condition_cond_the_court_denies_a_motion_filed_under_paragraph_1", "condition_discovery_of_any_new_plus_compelling_evidence_alt_information", "object_qualifier_asm_provided_under_subparagraph_c_of_this_paragraph_plus", "scope_7", "scope_a", "scope_denial_of_motion", "scope_finality"], [],
      []) := rfl

#print axioms shardTransport2561
end ccfdda38a

-- Original draft: clause:sha256:e9722a48923ea8f5c1b9d40ab611d3d4e06681e4e2ca7a0a2b5881d230a3c741
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c6dd5cab7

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_section_3771", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "any_proceeding",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_section_3771", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport2568
end c6dd5cab7

-- Original draft: clause:sha256:e9ee38f04d02e72e7004ce537cf150ee1870c20c852f9dffce1650dffe521471
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c19551a0e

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

def rule : CanonicalRule := { modality := "P", actor := "person_arrested", action := "move", object := "district_court_of_the_united_states", conditions := ["condition_1040a0934066", "condition_11e5bfaac238", "condition_df34a65356ba", "locative_4a0ffa52d601", "purpose_233a53e310e9", "purpose_23d16c66648e", "purpose_3c9f86ed1e5e", "purpose_7d5e880115ac", "purpose_ed28e6e457cd", "recipient_1d4f5187d673", "recipient_3dd169769845", "recipient_5d171adfb25f", "recipient_769d9513ee4f", "recipient_8b4233d3d0dc", "recipient_bb93e67a3a61", "recipient_ccda34a380d4", "scope_213e82896b5d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "person_arrested",
      "move", "district_court_of_the_united_states",
      ["condition_1040a0934066", "condition_11e5bfaac238", "condition_df34a65356ba", "locative_4a0ffa52d601", "purpose_233a53e310e9", "purpose_23d16c66648e", "purpose_3c9f86ed1e5e", "purpose_7d5e880115ac", "purpose_ed28e6e457cd", "recipient_1d4f5187d673", "recipient_3dd169769845", "recipient_5d171adfb25f", "recipient_769d9513ee4f", "recipient_8b4233d3d0dc", "recipient_bb93e67a3a61", "recipient_ccda34a380d4", "scope_213e82896b5d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2552
end c19551a0e

-- Original draft: clause:sha256:eb9a6c8aad9c3418199e4af96dc8b7d4ceb11621c2b3ec482f008849837eddff
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c02b06cd8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "allow", object := "movant_sufficient_time", conditions := ["condition_cond_the_court_denies_a_motion_filed_under_60b5676b", "recipient_cure_the_deficiency", "scope_c", "scope_reasonable_time_toward_cure_deficiencies_in_motion"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "court",
      "allow", "movant_sufficient_time",
      ["condition_cond_the_court_denies_a_motion_filed_under_60b5676b", "recipient_cure_the_deficiency", "scope_c", "scope_reasonable_time_toward_cure_deficiencies_in_motion"], [],
      []) := rfl

#print axioms shardTransport2563
end c02b06cd8

-- Original draft: clause:sha256:f2b205e3d881b8d34e23f8bd33ffc8b1cf0ca87a6c31af7672c55bbdf49d9a10
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c30b6ba28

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "conduct", object := "particularized_inquiry", conditions := ["adjunct_this_section", "locative_order", "locative_sentence_wouldm_be_consistent", "object_qualifier_of_the_facts_plus_circumstances_of_the_original_b4a25251", "recipient_assess_whether_a_reduction", "scope_3", "scope_for_any_motion_under_paragraph_1", "scope_particularized_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "government",
      "conduct", "particularized_inquiry",
      ["adjunct_this_section", "locative_order", "locative_sentence_wouldm_be_consistent", "object_qualifier_of_the_facts_plus_circumstances_of_the_original_b4a25251", "recipient_assess_whether_a_reduction", "scope_3", "scope_for_any_motion_under_paragraph_1", "scope_particularized_inquiry"], [],
      []) := rfl

#print axioms shardTransport2569
end c30b6ba28

-- Original draft: clause:sha256:f4672551c7a1f8d3b7baabed7b0785e4f6d41da762407830d90bcfa1d201fb05
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c079b4066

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_motion", "adjunct_whichm_a_motion_ism_filed_under_paragraph_1", "condition_cond_the_government_does_non_file_a_motion_287e2302", "scope_b", "scope_discretionary_hearing"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport2556 :
    readRule rule = ("P", "court",
      "hold", "hearing",
      ["adjunct_motion", "adjunct_whichm_a_motion_ism_filed_under_paragraph_1", "condition_cond_the_government_does_non_file_a_motion_287e2302", "scope_b", "scope_discretionary_hearing"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport2556
end c079b4066

-- Original draft: clause:sha256:f77a6ccbb3f65921f48ba7ed4f89fbba4fd776323e4181e42a4fc3e072f67d5d
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c0399f550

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "motion_under_paragraph_1_b", conditions := ["condition_935f68319d4f", "locative_4a0ffa52d601", "manner_cf00279352c7", "purpose_57eb59d3b209", "recipient_769d9513ee4f", "recipient_7a6fcf0cac8f", "recipient_d1d26535f59d", "scope_026d86cd0d8f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport2558 :
    readRule rule = ("P", "court",
      "grant", "motion_under_paragraph_1_b",
      ["condition_935f68319d4f", "locative_4a0ffa52d601", "manner_cf00279352c7", "purpose_57eb59d3b209", "recipient_769d9513ee4f", "recipient_7a6fcf0cac8f", "recipient_d1d26535f59d", "scope_026d86cd0d8f", "scope_79398e2d8cad"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport2558
end c0399f550

-- Original draft: clause:sha256:f7a7a5288a6eed2f5e7090e5f3ffeedaadc391c03ad4249c55bf200beceee8bf
-- 18 U.S.C. § 3771A (kernel_status=pass)
namespace c0f4a96b3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A motion described in paragraph (1)", verb := "shall", items := ["(A) be in writing", "(B) describe any supporting evidence", "(C) state the offense", "(D) include copies of any documents showing that the movant is entitled to relief under this section"], scope := ["(2)", "Contents of motion .—"], crossRefs := ["this section"] }

theorem shardTransport2553 :
    readEnumerated rule = ("A motion described in paragraph (1)", "shall", ["(A) be in writing", "(B) describe any supporting evidence", "(C) state the offense", "(D) include copies of any documents showing that the movant is entitled to relief under this section"], ["(2)", "Contents of motion .—"], ["this section"]) := rfl

#print axioms shardTransport2553
end c0f4a96b3

-- Registration of usc:us:18:3771A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3771A

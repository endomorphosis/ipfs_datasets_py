-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018a6234f71009aaab0a17f897432d3687cd420b221ec42b9fc9483894f887e2
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace ca0029a97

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_2c2098931a6f", "locative_1c111e7854bd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "whoever",
      "be_fined", "asm_provided",
      ["actor_qualifier_2c2098931a6f", "locative_1c111e7854bd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3400
end ca0029a97

-- Original draft: clause:sha256:024533881f2e45cfd613e579505d42c6d622fe5130951256851958cf3223f8d6
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c4bb19ad9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_steals_any_firearm_from_a_licensed_importer_0c2645c5", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_steals_any_firearm_from_a_licensed_importer_0c2645c5", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3424
end c4bb19ad9

-- Original draft: clause:sha256:0c977a27c3c408b34593d12da1df168007b3e415b3926d79a33820d02e6835cf
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c3f104244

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

def rule : CanonicalRule := { modality := "O", actor := "constitutes_an_offense_listed", action := "be_imprisoned", object := "non_more_thanm_10_years_fined", conditions := ["adjunct_any_state_alt_foreign_country", "locative_alt_chapter_705_of_title_46_3_violates_any_state_law_relating", "locative_any_other_state_plus_acquires_transfers_alt_attempts", "locative_furtherance_of_such_purpose", "locative_section_102_6_of_the_controlled_substances_act_e68ec5bc", "locative_section_1961_1_2_ism_punishable_under_the_9982bbfa", "locative_subsection_c_3_travels", "locative_such_other_state", "manner_this_title_alt_both", "recipient_acquire_alt_transfer_a_firearm", "recipient_any_controlled_substance_asm_defined", "scope_1", "scope_g", "scope_whoever_with_the_intent_toward_engage_in_conduct_whichm"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "constitutes_an_offense_listed",
      "be_imprisoned", "non_more_thanm_10_years_fined",
      ["adjunct_any_state_alt_foreign_country", "locative_alt_chapter_705_of_title_46_3_violates_any_state_law_relating", "locative_any_other_state_plus_acquires_transfers_alt_attempts", "locative_furtherance_of_such_purpose", "locative_section_102_6_of_the_controlled_substances_act_e68ec5bc", "locative_section_1961_1_2_ism_punishable_under_the_9982bbfa", "locative_subsection_c_3_travels", "locative_such_other_state", "manner_this_title_alt_both", "recipient_acquire_alt_transfer_a_firearm", "recipient_any_controlled_substance_asm_defined", "scope_1", "scope_g", "scope_whoever_with_the_intent_toward_engage_in_conduct_whichm"], [],
      []) := rfl

#print axioms shardTransport3417
end c3f104244

-- Original draft: clause:sha256:0d7b520f68662ecfbf0119dbdad0f4ac705cd1eee818d6c7bc6d4b4ae8bb707b
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace ce8be6cbd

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_any_state_alt_foreign_country", "adjunct_intent", "locative_any_other_state_plus_acquires_alt_attempts", "locative_conduct_thatm_constitutes_a_violation_of_section_922_a_1_a_travels", "locative_furtherance_of_such_purpose", "locative_such_other_state", "purpose_non_more_thanm_10_years", "recipient_acquire_a_firearm", "recipient_engage", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "person_whomarker",
      "be_imprisoned", "imprisoned",
      ["adjunct_any_state_alt_foreign_country", "adjunct_intent", "locative_any_other_state_plus_acquires_alt_attempts", "locative_conduct_thatm_constitutes_a_violation_of_section_922_a_1_a_travels", "locative_furtherance_of_such_purpose", "locative_such_other_state", "purpose_non_more_thanm_10_years", "recipient_acquire_a_firearm", "recipient_engage", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3425
end ce8be6cbd

-- Original draft: clause:sha256:0d880c91336f5f7f5361f5dfead15bf1fe5aaaff451b74b62f20b5f8932900c4
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c4573998a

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_alt_proceeding", action := "be_commenced", object := "inside_one_hundred_plus_twenty_days_of_such_seizure", conditions := ["purpose_forfeiture_of_firearms_alt_ammunition"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "any_action_alt_proceeding",
      "be_commenced", "inside_one_hundred_plus_twenty_days_of_such_seizure",
      ["purpose_forfeiture_of_firearms_alt_ammunition"], [],
      []) := rfl

#print axioms shardTransport3413
end c4573998a

-- Original draft: clause:sha256:18a976af0d062352d0ba631a733af86db9822aba5a01b068d643171e46e0df95
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c0b1eb655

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates_section_931", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_3_years_alt_both", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates_section_931", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_3_years_alt_both", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3406
end c0b1eb655

-- Original draft: clause:sha256:3c6502b0038f188cfa1057959e0f53238eeb5bdb5d464229291b7ec8d1477cbb
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c2309cbea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_section_922_q", "cross_reference_this_title", "purpose_non_more_thanm_5_years_alt_both", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_section_922_q", "cross_reference_this_title", "purpose_non_more_thanm_5_years_alt_both", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3402
end c2309cbea

-- Original draft: clause:sha256:61b0713077dc1bc10133ef3f78359288bd9b0fd60ff643c5ffb3329169feb90c
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c69f9241c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates_subsection_s_alt_t_of_section_922", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates_subsection_s_alt_t_of_section_922", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3405
end c69f9241c

-- Original draft: clause:sha256:6644e328c9891459ae55cd0992cef7c511859629d614b033936673c0db197310
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c52ba4c50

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_smuggles_alt_knowingly_brings", "adjunct_intent", "cross_reference_this_title", "locative_alt", "locative_section_932_a", "locative_united_states_a_firearm_alt_ammunition_alt_attempts_alt_conspires", "purpose_non_more_thanm_15_years_alt_both", "recipient_alt_a_drug_trafficking_crime_asm_such_terms_arem_defined", "recipient_alt_chapter_705_of_title_46_alt_b_3d42afcf", "recipient_do_so", "recipient_engage", "recipient_promote_conduct_thatm_a_ism_punishable_under_the_9e16165a", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_smuggles_alt_knowingly_brings", "adjunct_intent", "cross_reference_this_title", "locative_alt", "locative_section_932_a", "locative_united_states_a_firearm_alt_ammunition_alt_attempts_alt_conspires", "purpose_non_more_thanm_15_years_alt_both", "recipient_alt_a_drug_trafficking_crime_asm_such_terms_arem_defined", "recipient_alt_chapter_705_of_title_46_alt_b_3d42afcf", "recipient_do_so", "recipient_engage", "recipient_promote_conduct_thatm_a_ism_punishable_under_the_9e16165a", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3422
end c52ba4c50

-- Original draft: clause:sha256:67678e2a85327c50908d57ba307ae6db5de318c52ef4388285922a648dc9fd8a
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace cb41a2ac2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates_subsection_d_alt_g_of_section_922", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates_subsection_d_alt_g_of_section_922", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3407
end cb41a2ac2

-- Original draft: clause:sha256:69050467b4cd2174319243bfda991f4172b286248b26f3e7f4ffc82bb1effde3
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c82157f3f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "adjunct_knowledge_alt_reasonable_cause", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce", "manner_imprisonment", "object_qualifier_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_term_exceeding_one_year_alt", "purpose_term_exceeding_one_year_ism", "recipient_be_committed_therewith_ships_transports_alt_receives_a_firearm_alt_any_ammunition", "recipient_believe_thatm_an_offense_punishable", "recipient_commit_therewith_an_offense_punishable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3408 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "adjunct_knowledge_alt_reasonable_cause", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce", "manner_imprisonment", "object_qualifier_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_term_exceeding_one_year_alt", "purpose_term_exceeding_one_year_ism", "recipient_be_committed_therewith_ships_transports_alt_receives_a_firearm_alt_any_ammunition", "recipient_believe_thatm_an_offense_punishable", "recipient_commit_therewith_an_offense_punishable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3408
end c82157f3f

-- Original draft: clause:sha256:6e404728786cd0cd4ba40ebc9575110cebbca8254cc2879b7b3ad2b5b7c5a712
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace cfb9d4518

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_plus", action := "be_prosecuted", object := "in_a_court_of_the_united_states", conditions := ["actor_qualifier_b41b27c6408d", "adjunct_6b7676613e4c", "condition_18c1f8568560", "condition_3372cd62e171", "condition_87bd15b92c21", "condition_ef29ad461f72", "cross_reference_0e2952dbb9e8", "cross_reference_45e93f27570a", "cross_reference_7fe4d4d1dc85", "locative_4150c0bf4f58", "locative_67ab6ba22026", "locative_73d933b9315b", "locative_9c8027f087cf", "locative_e3fec117a72b", "manner_ad2d119ff85c", "manner_d0663a29c1c5", "object_qualifier_4b37921aa5bf", "object_qualifier_6ed0337140bd", "purpose_649e9d191e48", "purpose_6ee2e84b6ae4", "purpose_8af03edd8efb", "recipient_05464cd5fd5e", "recipient_483c5814b82d", "recipient_5d5139479ceb", "recipient_e1fe76ffad11", "scope_97ce6126f9ba"], exceptions := ["exception_4e400679e141"], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("P", "throughout_plus",
      "be_prosecuted", "in_a_court_of_the_united_states",
      ["actor_qualifier_b41b27c6408d", "adjunct_6b7676613e4c", "condition_18c1f8568560", "condition_3372cd62e171", "condition_87bd15b92c21", "condition_ef29ad461f72", "cross_reference_0e2952dbb9e8", "cross_reference_45e93f27570a", "cross_reference_7fe4d4d1dc85", "locative_4150c0bf4f58", "locative_67ab6ba22026", "locative_73d933b9315b", "locative_9c8027f087cf", "locative_e3fec117a72b", "manner_ad2d119ff85c", "manner_d0663a29c1c5", "object_qualifier_4b37921aa5bf", "object_qualifier_6ed0337140bd", "purpose_649e9d191e48", "purpose_6ee2e84b6ae4", "purpose_8af03edd8efb", "recipient_05464cd5fd5e", "recipient_483c5814b82d", "recipient_5d5139479ceb", "recipient_e1fe76ffad11", "scope_97ce6126f9ba"], ["exception_4e400679e141"],
      []) := rfl

#print axioms shardTransport3412
end cfb9d4518

-- Original draft: clause:sha256:71b597dfb4d38def96dbf01985b59a0785f8393eb498d8fbcb5fdf81ddaaa392
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace cca8de2a2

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a violation of this subsection that occurs after a prior conviction under this subsection has become final, the person", verb := "shall", items := ["(i) be sentenced to a term of imprisonment of not less than 25 years", "(ii) if the firearm involved is a machinegun or a destructive device, or is equipped with a firearm silencer or firearm muffler, be sentenced to imprisonment for life"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3410 :
    readEnumerated rule = ("In the case of a violation of this subsection that occurs after a prior conviction under this subsection has become final, the person", "shall", ["(i) be sentenced to a term of imprisonment of not less than 25 years", "(ii) if the firearm involved is a machinegun or a destructive device, or is equipped with a firearm silencer or firearm muffler, be sentenced to imprisonment for life"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3410
end cca8de2a2

-- Original draft: clause:sha256:75d72d81dc1c0e4ff3a2840208d09401340d2ca62990ed5bb467c1a5b0871edb
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c16cb3eff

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_fined", object := "fined", conditions := ["condition_in_the_case_of_a_person_whomarker_knowingly_violates_section_922_p", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "such_person",
      "be_fined", "fined",
      ["condition_in_the_case_of_a_person_whomarker_knowingly_violates_section_922_p", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3416
end c16cb3eff

-- Original draft: clause:sha256:85fa64aca8545613099524ccc780b68ca3c69f786e1ffc21afc471834c4aed77
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c3cff746a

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

def rule : CanonicalRule := { modality := "O", actor := "any_licensed_dealer_licensed_importer_licensed_manufacturer_alt_licensed_collector", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_a_makes_any_false_statement_alt_representation", "adjunct_respect", "cross_reference_section_922", "cross_reference_this_title", "locative_records_of_a_person_licensed", "manner_provisions_of_this_chapter", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_kept", "recipient_information_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "any_licensed_dealer_licensed_importer_licensed_manufacturer_alt_licensed_collector",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_a_makes_any_false_statement_alt_representation", "adjunct_respect", "cross_reference_section_922", "cross_reference_this_title", "locative_records_of_a_person_licensed", "manner_provisions_of_this_chapter", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_kept", "recipient_information_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3401
end c3cff746a

-- Original draft: clause:sha256:8bceb2de589d3c5313e49c5342e6198cd314117e2369ee0a009ec8dce949a414
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c37c93665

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

def rule : ConstitutiveRule := { preamble := "Except for the authorization of a term of imprisonment of not more than 5 years made in this paragraph, for the purpose of any other law a violation of section 922(q)", verb := "shall be deemed", complement := "to be a misdemeanor", scope := [], crossRefs := ["section 922(q)"] }

theorem shardTransport3404 :
    readConstitutive rule = ("Except for the authorization of a term of imprisonment of not more than 5 years made in this paragraph, for the purpose of any other law a violation of section 922(q)", "shall be deemed", "to be a misdemeanor", [], ["section 922(q)"]) := rfl

#print axioms shardTransport3404
end c37c93665

-- Original draft: clause:sha256:93af7d2e20ff8ff8b9e75702ec82a6d03a2eb8c58c7ea4ca954a97c41854033a
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c1171f429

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_plus", action := "be_prosecuted", object := "in_a_court_of_the_united_states", conditions := ["actor_qualifier_b41b27c6408d", "condition_3372cd62e171", "condition_4fa94515bc58", "condition_ba6bcb834a17", "locative_31f4cae24974", "locative_4150c0bf4f58", "locative_9c8027f087cf", "manner_2951c1e201e4", "manner_d0663a29c1c5", "object_qualifier_011e0e3f60f9", "object_qualifier_6ed0337140bd", "purpose_e4c497aa8a22", "recipient_05464cd5fd5e", "recipient_280dd96fcf7f", "recipient_5cfe527134de", "recipient_70c91e1a3bd8", "recipient_e1fe76ffad11", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_4e400679e141"], temporal := [] }

theorem shardTransport3409 :
    readRule rule = ("P", "throughout_plus",
      "be_prosecuted", "in_a_court_of_the_united_states",
      ["actor_qualifier_b41b27c6408d", "condition_3372cd62e171", "condition_4fa94515bc58", "condition_ba6bcb834a17", "locative_31f4cae24974", "locative_4150c0bf4f58", "locative_9c8027f087cf", "manner_2951c1e201e4", "manner_d0663a29c1c5", "object_qualifier_011e0e3f60f9", "object_qualifier_6ed0337140bd", "purpose_e4c497aa8a22", "recipient_05464cd5fd5e", "recipient_280dd96fcf7f", "recipient_5cfe527134de", "recipient_70c91e1a3bd8", "recipient_e1fe76ffad11", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_4e400679e141"],
      []) := rfl

#print axioms shardTransport3409
end c1171f429

-- Original draft: clause:sha256:98a15dc45b862a101a8f87a8bf072a49e181da49d7d113399a60a12aa1ab2865
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c8a852ec6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_receives_alt_transfers_a_firearm_alt_ammunition_alt_attempts_alt_conspires", "cross_reference_this_title", "locative_alt_a_crime_under_the_arms_export_control_28438e68", "locative_alt_the_foreign_narcotics_kingpin_designation_act_et_seq", "locative_section_932_a", "purpose_non_more_thanm_15_years_alt_both", "recipient_believe_thatm_such_firearm_alt_ammunition_will_be_used", "recipient_commit_a_felony_a_federal_crime_of_terrorism_e3c80ba5", "recipient_do_so_knowing_alt_having_reasonable_cause", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_receives_alt_transfers_a_firearm_alt_ammunition_alt_attempts_alt_conspires", "cross_reference_this_title", "locative_alt_a_crime_under_the_arms_export_control_28438e68", "locative_alt_the_foreign_narcotics_kingpin_designation_act_et_seq", "locative_section_932_a", "purpose_non_more_thanm_15_years_alt_both", "recipient_believe_thatm_such_firearm_alt_ammunition_will_be_used", "recipient_commit_a_felony_a_federal_crime_of_terrorism_e3c80ba5", "recipient_do_so_knowing_alt_having_reasonable_cause", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3418
end c8a852ec6

-- Original draft: clause:sha256:a1e49b612fefb6a055b9dd5006fea4ff31382231124b0d095b0f83585b316167
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c9d3dc609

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

def rule : EnumeratedObligationRule := { preamble := "A person who, in the course of a violation of subsection (c), causes the death of a person through the use of a firearm,", verb := "shall", items := ["(1) if the killing is a murder (as defined in section 1111), be punished by death or by imprisonment for any term of years or for life", "(2) if the killing is manslaughter (as defined in section 1112), be punished as provided in that section"], scope := ["(j)"], crossRefs := ["section 1111)", "section 1112)"] }

theorem shardTransport3421 :
    readEnumerated rule = ("A person who, in the course of a violation of subsection (c), causes the death of a person through the use of a firearm,", "shall", ["(1) if the killing is a murder (as defined in section 1111), be punished by death or by imprisonment for any term of years or for life", "(2) if the killing is manslaughter (as defined in section 1112), be punished as provided in that section"], ["(j)"], ["section 1111)", "section 1112)"]) := rfl

#print axioms shardTransport3421
end c9d3dc609

-- Original draft: clause:sha256:b18f608d5dea3ef861e8aa55500568f4aa425af6880edf5ba46c735f6024c442
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c27ebb3da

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "condition_only", "cross_reference_section_923_f", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("P", "action",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "condition_only", "cross_reference_section_923_f", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport3426
end c27ebb3da

-- Original draft: clause:sha256:b6391dd1f8f5d3a3eba7076343873438173b9cd1991319fa6b2e0f233304510a
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c76a364bf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["drug trafficking crime"], verb := "means", body := "any felony punishable under the Controlled Substances Act ( et seq.), the Controlled Substances Import and Export Act ( et seq.), or chapter 705 of title 46", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["chapter 705", "title 46"] }

theorem shardTransport3411 :
    readDefinition rule = (["drug trafficking crime"], "means", "any felony punishable under the Controlled Substances Act ( et seq.), the Controlled Substances Import and Export Act ( et seq.), or chapter 705 of title 46", ["(2)", "For purposes of this subsection"], ["chapter 705", "title 46"]) := rfl

#print axioms shardTransport3411
end c76a364bf

-- Original draft: clause:sha256:baa26097f641da29360f07ee22e28c8b4bb7657b03a5ca83bc51047702035bfa
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace ce2497383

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_steals_any_firearm_whichm_ism_moving_asm_0ecde2b6", "cross_reference_this_title", "purpose_non_more_thanm_10_years_fined", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_steals_any_firearm_whichm_ism_moving_asm_0ecde2b6", "cross_reference_this_title", "purpose_non_more_thanm_10_years_fined", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3423
end ce2497383

-- Original draft: clause:sha256:be9e364f1a980ff1eea6b4b15c98be375c31ce7dba5acb2df5812689f73044e6
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace cd548dd5b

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

def rule : CanonicalRule := { modality := "F", actor := "suspension_alt_revocation", action := "preclude", object := "any_administrative_remedy", conditions := ["actor_qualifier_of_a_license_alt_the_imposition_of_a_civil_penalty", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_otherwisem_available", "recipient_secretary", "scope_2", "scope_administrative_remedies"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("F", "suspension_alt_revocation",
      "preclude", "any_administrative_remedy",
      ["actor_qualifier_of_a_license_alt_the_imposition_of_a_civil_penalty", "actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_otherwisem_available", "recipient_secretary", "scope_2", "scope_administrative_remedies"], [],
      []) := rfl

#print axioms shardTransport3427
end cd548dd5b

-- Original draft: clause:sha256:c88b73e9cf2fcb4cf4fafec497ac20f89dfec257cba8ec74ded12372bc1bc541
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c6b863345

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_firearms_alt_quantities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_ammunition_particularly_named_plus_individually_identified_asm", "condition_such_intent_ism_demonstrated", "locative_any_offense_referred", "locative_paragraph_3_of_this_subsection", "manner_clear_plus_convincing_evidence", "recipient_be_used", "recipient_seizure_forfeiture_plus_disposition", "recipient_toward", "scope_alt_any_other_criminal_law_of_the_united_states_alt_asm_intended", "scope_c", "scope_involved_in_alt_used_in_any_violation_of_a44165a2"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("O", "only_those_firearms_alt_quantities",
      "be_subject", "subject",
      ["actor_qualifier_of_ammunition_particularly_named_plus_individually_identified_asm", "condition_such_intent_ism_demonstrated", "locative_any_offense_referred", "locative_paragraph_3_of_this_subsection", "manner_clear_plus_convincing_evidence", "recipient_be_used", "recipient_seizure_forfeiture_plus_disposition", "recipient_toward", "scope_alt_any_other_criminal_law_of_the_united_states_alt_asm_intended", "scope_c", "scope_involved_in_alt_used_in_any_violation_of_a44165a2"], [],
      []) := rfl

#print axioms shardTransport3414
end c6b863345

-- Original draft: clause:sha256:d16e819c08f16815f9abfba1db080da03f59d78c431865834993ffc656b74384
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c785836aa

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to occupy the field in which provisions of this subsection operate to the exclusion of State laws on the same subject matter, nor shall any provision of this subsection be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3420 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "as indicating an intent on the part of Congress to occupy the field in which provisions of this subsection operate to the exclusion of State laws on the same subject matter, nor shall any provision of this subsection be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3420
end c785836aa

-- Original draft: clause:sha256:d7d40b0a0ff53496de2c8868eb90631e92e07da295305fb3fb5f36ff2021a2d5
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c0fe710cc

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

def rule : CanonicalRule := { modality := "P", actor := "offenses_referred_toward", action := "be_prosecuted", object := "in_a_court_of_the_united_states", conditions := ["actor_qualifier_7faf2bd7b1e6", "actor_qualifier_b0b560dcd873", "condition_59b713818256", "condition_5a47d82f2d44", "cross_reference_d8b55c648e3f", "locative_1517213cd5c3", "locative_57839a4adbd7", "locative_582967534d0f", "locative_85d7d8a0fb9c", "locative_acdb63a0d580", "locative_b9ab2b37c080", "locative_e642bfca120e", "manner_bf8e0d193a90", "object_qualifier_b0fca35c61b8", "recipient_8ffdcaf0298e", "scope_46f789d1efee", "scope_71c098d3bdda"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("P", "offenses_referred_toward",
      "be_prosecuted", "in_a_court_of_the_united_states",
      ["actor_qualifier_7faf2bd7b1e6", "actor_qualifier_b0b560dcd873", "condition_59b713818256", "condition_5a47d82f2d44", "cross_reference_d8b55c648e3f", "locative_1517213cd5c3", "locative_57839a4adbd7", "locative_582967534d0f", "locative_85d7d8a0fb9c", "locative_acdb63a0d580", "locative_b9ab2b37c080", "locative_e642bfca120e", "manner_bf8e0d193a90", "object_qualifier_b0fca35c61b8", "recipient_8ffdcaf0298e", "scope_46f789d1efee", "scope_71c098d3bdda"], [],
      []) := rfl

#print axioms shardTransport3415
end c0fe710cc

-- Original draft: clause:sha256:dadc6f25a5229621384fb7053929813b60da0ce44897eda95c46da71f9966f94
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c1e5d63c2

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_b_c_f_alt_p", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_this_section_alt_in_section_929_whoever_535a3818", "adjunct_alt_q_of_section_922_c_knowingly_imports_alt_brings", "adjunct_disability_under_the_provisions_of_this_chapter_b_241dd248", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_title", "locative_applying", "locative_records_of_a_person_licensed", "locative_united_states_alt_any_possession_thereof_any_firearm_alt_ammunition", "locative_violation_of_section_922_l_alt_d_willfully_df757b67", "manner_this_chapter", "object_qualifier_imprisoned_non_more_thanm_five_years_alt_both", "purpose_any_license_alt_exemption_alt_relief", "recipient_be_kept", "recipient_information_required", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "subsection_b_c_f_alt_p",
      "be_fined", "fined",
      ["actor_qualifier_of_this_section_alt_in_section_929_whoever_535a3818", "adjunct_alt_q_of_section_922_c_knowingly_imports_alt_brings", "adjunct_disability_under_the_provisions_of_this_chapter_b_241dd248", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_title", "locative_applying", "locative_records_of_a_person_licensed", "locative_united_states_alt_any_possession_thereof_any_firearm_alt_ammunition", "locative_violation_of_section_922_l_alt_d_willfully_df757b67", "manner_this_chapter", "object_qualifier_imprisoned_non_more_thanm_five_years_alt_both", "purpose_any_license_alt_exemption_alt_relief", "recipient_be_kept", "recipient_information_required", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport3399
end c1e5d63c2

-- Original draft: clause:sha256:ed1da2897c9af0dd6b2398841177b8d6c115f1a76fd5ba2aa4bfb07bfb7d179a
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace c59d63733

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_a29987d8d642", "cross_reference_c4a7bb95e58f", "object_qualifier_c53a380f07b9", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_a29987d8d642", "cross_reference_c4a7bb95e58f", "object_qualifier_c53a380f07b9", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3419
end c59d63733

-- Original draft: clause:sha256:fd95bb181411752c2dbf79fc82f3696d879ee67c19fb85d349c7195355f45b75
-- 18 U.S.C. § 924 (kernel_status=pass)
namespace cb29fafe7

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "run", object := "concurrently", conditions := ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_this_paragraph", "adjunct_any_other_term_of_imprisonment_imposed_under_any_other_provision_of_law"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("F", "term",
      "run", "concurrently",
      ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_this_paragraph", "adjunct_any_other_term_of_imprisonment_imposed_under_any_other_provision_of_law"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3403
end cb29fafe7

-- Registration of usc:us:18:924 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec924

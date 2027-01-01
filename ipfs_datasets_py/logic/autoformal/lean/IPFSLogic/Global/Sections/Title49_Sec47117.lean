-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d6293a66efd85027b058a95942923c292fca836d9aa1061cb93c715f45a7ff
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c16a3446b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restore", object := "toward_the_apportionment_an_amount_equal", conditions := ["adjunct_respect", "condition_cond_the_fiscal_year_for_whichm_a_finding_2d46511f", "cross_reference_b", "cross_reference_section_48103", "purpose_discretionary_grant_whenever_a_sufficient_amount_ism_made_available", "recipient_amount_of_the_apportionment_used_under_paragraph_1", "recipient_apportionment_ism_non_the_last_fiscal_year_of_availability_of_the_apportionment", "scope_2", "scope_a", "scope_in_general", "scope_restoration_of_apportionments"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "secretary",
      "restore", "toward_the_apportionment_an_amount_equal",
      ["adjunct_respect", "condition_cond_the_fiscal_year_for_whichm_a_finding_2d46511f", "cross_reference_b", "cross_reference_section_48103", "purpose_discretionary_grant_whenever_a_sufficient_amount_ism_made_available", "recipient_amount_of_the_apportionment_used_under_paragraph_1", "recipient_apportionment_ism_non_the_last_fiscal_year_of_availability_of_the_apportionment", "scope_2", "scope_a", "scope_in_general", "scope_restoration_of_apportionments"], [],
      []) := rfl

#print axioms shardTransport6768
end c16a3446b

-- Original draft: clause:sha256:20b95ec3ca75af896feaaf58fa915713489971e42fd97cf0553c7a3bf6a9b181
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c59fc73f6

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "issue", object := "grants", conditions := ["actor_qualifier_made_available_under_paragraph_1_a_wasm_non_2a5f3c83", "adjunct_apportionment_funds_made_available", "condition_amount", "condition_amount_made_available_under_paragraph_1_a_wasm_10b1ceee", "cross_reference_section_47114", "locative_amount_thatm_ism_non_less_thanm_a_150_018b394e", "locative_fiscal_year_2026", "locative_preceding_fiscal_year", "purpose_projects_eligible_under_paragraph_1_a", "recipient_subsection_b_1", "scope_3", "scope_special_rule"], exceptions := [], temporal := ["during_the_fiscal_year_pursuant"] }

theorem shardTransport6766 :
    readRule rule = ("O", "beginning",
      "issue", "grants",
      ["actor_qualifier_made_available_under_paragraph_1_a_wasm_non_2a5f3c83", "adjunct_apportionment_funds_made_available", "condition_amount", "condition_amount_made_available_under_paragraph_1_a_wasm_10b1ceee", "cross_reference_section_47114", "locative_amount_thatm_ism_non_less_thanm_a_150_018b394e", "locative_fiscal_year_2026", "locative_preceding_fiscal_year", "purpose_projects_eligible_under_paragraph_1_a", "recipient_subsection_b_1", "scope_3", "scope_special_rule"], [],
      ["during_the_fiscal_year_pursuant"]) := rfl

#print axioms shardTransport6766
end c59fc73f6

-- Original draft: clause:sha256:2b4e146983046d91932eae4430f626e57613ad60270d6a7b048eba6e31b2ace7
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c549ca927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts_available", conditions := ["adjunct_a60f04d854dc", "cross_reference_52316ebb1b5b", "cross_reference_af8ad6a1d095", "cross_reference_c4a7bb95e58f", "locative_406aac45318d", "locative_67df8c227215", "locative_dcb3164f9d4d", "purpose_068edf77a52b", "purpose_3e66ffc581fb", "purpose_5ac0eb134fc6", "purpose_6802f3f018e1", "purpose_9790424e9f5a", "purpose_9b16e94fdf08", "purpose_f11f573a52d1", "purpose_fe7c86cb1689", "recipient_20d75394ac5e", "recipient_3cb669f6134d", "scope_82386a7ffd73", "scope_91f427e0a384", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("O", "secretary",
      "use", "amounts_available",
      ["adjunct_a60f04d854dc", "cross_reference_52316ebb1b5b", "cross_reference_af8ad6a1d095", "cross_reference_c4a7bb95e58f", "locative_406aac45318d", "locative_67df8c227215", "locative_dcb3164f9d4d", "purpose_068edf77a52b", "purpose_3e66ffc581fb", "purpose_5ac0eb134fc6", "purpose_6802f3f018e1", "purpose_9790424e9f5a", "purpose_9b16e94fdf08", "purpose_f11f573a52d1", "purpose_fe7c86cb1689", "recipient_20d75394ac5e", "recipient_3cb669f6134d", "scope_82386a7ffd73", "scope_91f427e0a384", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6763
end c549ca927

-- Original draft: clause:sha256:30dd63a9cfdd596ba8f9e454ab980ca847a02ef8d4aec2534a8048efa90776f1
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c078cb83d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_made", object := "available", conditions := ["condition_amount_apportioned_toward_an_airport_under_section_47114_bcff197c", "condition_cond_an_amount_apportioned_toward_an_airport", "condition_state_had_beenm_apportioned_the_amount", "condition_state_had_beenm_apportioned_the_amount_under_section_47114_d_2_b", "cross_reference_section_47114_d_2_a", "cross_reference_section_47114_d_2_b", "cross_reference_section_47128", "locative_paragraph_1_plus_the_airport_ism_located", "locative_state_block_grant_program", "locative_state_participating", "recipient_thatm_state_under_the_same_conditions_asm", "scope_b", "scope_state_block_grant_program"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport6761 :
    readRule rule = ("O", "amount",
      "be_made", "available",
      ["condition_amount_apportioned_toward_an_airport_under_section_47114_bcff197c", "condition_cond_an_amount_apportioned_toward_an_airport", "condition_state_had_beenm_apportioned_the_amount", "condition_state_had_beenm_apportioned_the_amount_under_section_47114_d_2_b", "cross_reference_section_47114_d_2_a", "cross_reference_section_47114_d_2_b", "cross_reference_section_47128", "locative_paragraph_1_plus_the_airport_ism_located", "locative_state_block_grant_program", "locative_state_participating", "recipient_thatm_state_under_the_same_conditions_asm", "scope_b", "scope_state_block_grant_program"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport6761
end c078cb83d

-- Original draft: clause:sha256:35d908414a96067d60cc14fab48e5eda1e487ff881d13a3595c7ef32a59496d5
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c9083d148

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

def rule : CanonicalRule := { modality := "P", actor := "finding", action := "be_based", object := "on_the_notifications", conditions := ["adjunct_airport_sponsors", "adjunct_other_information_received", "cross_reference_section_47105_f", "object_qualifier_thatm_the_secretary_receives"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("P", "finding",
      "be_based", "on_the_notifications",
      ["adjunct_airport_sponsors", "adjunct_other_information_received", "cross_reference_section_47105_f", "object_qualifier_thatm_the_secretary_receives"], [],
      []) := rfl

#print axioms shardTransport6767
end c9083d148

-- Original draft: clause:sha256:38965f5d5fa49adedc05c0c8edf748373bac0854d9f82b34bbc9f0eab1ca6279
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c02b5ce53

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

def rule : CanonicalRule := { modality := "O", actor := "amount_restored", action := "be_subject", object := "subject", conditions := ["condition_cond_restoration_under_this_paragraph_ism_made_in_d27f5088", "cross_reference_b", "recipient_original_period_of_availability_of_the_apportionment", "scope_b", "scope_period_of_availability"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("O", "amount_restored",
      "be_subject", "subject",
      ["condition_cond_restoration_under_this_paragraph_ism_made_in_d27f5088", "cross_reference_b", "recipient_original_period_of_availability_of_the_apportionment", "scope_b", "scope_period_of_availability"], [],
      []) := rfl

#print axioms shardTransport6769
end c02b5ce53

-- Original draft: clause:sha256:3d59b08ef99f21128289a76a0ea13e69d960d29cc5fe294e3489e725784385ff
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace ca9405949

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

def rule : CanonicalRule := { modality := "F", actor := "of_an_amount_newly_available_under_an_amount_equal_toward_the_amounts_restored", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_2", "cross_reference_section_47115", "purpose_discretionary_grant_obligations", "scope_3", "scope_a", "scope_newly_available_amounts", "scope_restored_amounts_toward_be_unavailable_for_discretionary_grants"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("F", "of_an_amount_newly_available_under_an_amount_equal_toward_the_amounts_restored",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_2", "cross_reference_section_47115", "purpose_discretionary_grant_obligations", "scope_3", "scope_a", "scope_newly_available_amounts", "scope_restored_amounts_toward_be_unavailable_for_discretionary_grants"], [],
      []) := rfl

#print axioms shardTransport6771
end ca9405949

-- Original draft: clause:sha256:49791444bca42702bf5b26d288e12c3e26a354b48aad20c4373cfac9653c3c91
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace cab100d56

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "make", object := "agreement", conditions := ["actor_qualifier_of_an_airport", "adjunct_secretary_of_transportation_waiving_the_sponsor_s_claim", "condition_secretary_agrees", "condition_secretary_agrees_toward_make_the_waived_amount_available", "locative_same_state_alt_geographical_area_asm_the_airport", "locative_same_state_alt_geographical_area_asm_the_airport_asm_determined", "manner_secretary", "purpose_airport_under_sections_47114_c_plus_47114_d_2_a", "purpose_another_public_use_airport", "purpose_grant", "recipient_any_part_of_the_amount_apportioned", "recipient_make_the_waived_amount_available", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport6762 :
    readRule rule = ("P", "sponsor",
      "make", "agreement",
      ["actor_qualifier_of_an_airport", "adjunct_secretary_of_transportation_waiving_the_sponsor_s_claim", "condition_secretary_agrees", "condition_secretary_agrees_toward_make_the_waived_amount_available", "locative_same_state_alt_geographical_area_asm_the_airport", "locative_same_state_alt_geographical_area_asm_the_airport_asm_determined", "manner_secretary", "purpose_airport_under_sections_47114_c_plus_47114_d_2_a", "purpose_another_public_use_airport", "purpose_grant", "recipient_any_part_of_the_amount_apportioned", "recipient_make_the_waived_amount_available", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport6762
end cab100d56

-- Original draft: clause:sha256:4c0e1a82ed1441923b6c68c0b9ad4e364987d096039024953b28103acc06f528
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c7ca0269d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_restored", action := "remain", object := "available", conditions := ["condition_cond_the_restoration_ism_made_thereafter", "manner_subsection_b", "purpose_original_period_of_availability_of_the_apportionment_plus_085854d7", "purpose_restoration"], exceptions := [], temporal := ["during_whichm_a_sufficient_amount_wasm_non_available"] }

theorem shardTransport6770 :
    readRule rule = ("O", "amount_restored",
      "remain", "available",
      ["condition_cond_the_restoration_ism_made_thereafter", "manner_subsection_b", "purpose_original_period_of_availability_of_the_apportionment_plus_085854d7", "purpose_restoration"], [],
      ["during_whichm_a_sufficient_amount_wasm_non_available"]) := rfl

#print axioms shardTransport6770
end c7ca0269d

-- Original draft: clause:sha256:65bf5ce610b434d15624d65c7ca11af10f56891bbb872e956873a196393b24a1
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c1fc0c2fa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Secretary to incur grant obligations under section 47104 for a fiscal year in an amount greater than the amount made available under section 48103 for such obligations for such fiscal year", scope := ["(4)", "Limitations on obligations apply .—"], crossRefs := ["section 47104", "section 48103", "this subsection"] }

theorem shardTransport6772 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the Secretary to incur grant obligations under section 47104 for a fiscal year in an amount greater than the amount made available under section 48103 for such obligations for such fiscal year", ["(4)", "Limitations on obligations apply .—"], ["section 47104", "section 48103", "this subsection"]) := rfl

#print axioms shardTransport6772
end c1fc0c2fa

-- Original draft: clause:sha256:6d9088e27b994d1ff1f63ccc062b7ece70d0fae899a2f810973f7c0171dbcda4
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace c7c1cac04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "non_less_thanm_two_thirds", conditions := ["object_qualifier_of_amounts_under_this_subparagraph_plus_paragraph_3", "purpose_grants", "recipient_sponsors_of_small_hub_medium_hub_plus_large_hub_airports"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("O", "secretary",
      "provide", "non_less_thanm_two_thirds",
      ["object_qualifier_of_amounts_under_this_subparagraph_plus_paragraph_3", "purpose_grants", "recipient_sponsors_of_small_hub_medium_hub_plus_large_hub_airports"], [],
      []) := rfl

#print axioms shardTransport6765
end c7c1cac04

-- Original draft: clause:sha256:ba4655567c9cfbc9a125b1911293a650ffa69e166a7497e654482a51ac3eed4e
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace cb761723c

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), if an amount apportioned under section 47114(d) is not obligated within the time specified in paragraph (1), that amount", verb := "shall be added to the discretionary fund under , provided that", items := ["(i) amounts made available under paragraph (2)(A) shall be used for grants for projects in accordance with section 47115(d)(2) at airports eligible to receive an apportionment under section 47114(d)(2)", "(ii) amounts made available under paragraph (2)(A) that are not obligated by July 1 of the fiscal year in which the funds will expire shall be made available for all projects in accordance with section 47115(d)(2)"], scope := ["(2)", "Expired amounts apportioned for general aviation airports.—", "(A)", "In general .—"], crossRefs := ["section 47114(d)", "section 47114(d)(2)", "section 47115(d)(2)"] }

theorem shardTransport6760 :
    readEnumerated rule = ("Except as provided in subparagraph (B), if an amount apportioned under section 47114(d) is not obligated within the time specified in paragraph (1), that amount", "shall be added to the discretionary fund under , provided that", ["(i) amounts made available under paragraph (2)(A) shall be used for grants for projects in accordance with section 47115(d)(2) at airports eligible to receive an apportionment under section 47114(d)(2)", "(ii) amounts made available under paragraph (2)(A) that are not obligated by July 1 of the fiscal year in which the funds will expire shall be made available for all projects in accordance with section 47115(d)(2)"], ["(2)", "Expired amounts apportioned for general aviation airports.—", "(A)", "In general .—"], ["section 47114(d)", "section 47114(d)(2)", "section 47115(d)(2)"]) := rfl

#print axioms shardTransport6760
end cb761723c

-- Original draft: clause:sha256:d0ac1ab1a72495717084500410fd7ec5a021eba28648d2a8048509a1c3adc548
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace ca0e2eb31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "count", object := "amount_of_grants", conditions := ["adjunct_funds_apportioned", "cross_reference_section_47114", "locative_determining_whether_alt_non_the_requirements_of_the_96c0eccf", "locative_thatm_fiscal_year", "object_qualifier_made", "purpose_such_planning_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "secretary",
      "count", "amount_of_grants",
      ["adjunct_funds_apportioned", "cross_reference_section_47114", "locative_determining_whether_alt_non_the_requirements_of_the_96c0eccf", "locative_thatm_fiscal_year", "object_qualifier_made", "purpose_such_planning_plus_programs"], [],
      []) := rfl

#print axioms shardTransport6764
end ca0e2eb31

-- Original draft: clause:sha256:dc9006e10d78edc6e34c0a875cde43580d315a024ae17ecd87c2ab6f93e66ab8
-- 49 U.S.C. § 47117 (kernel_status=pass)
namespace cf6f0ca79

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_impaired", object := "impaired", conditions := ["actor_qualifier_of_the_secretary_toward_make_grants_throughout_a_fiscal_year_from_amounts", "actor_qualifier_thatm_werem_apportioned_for_a_prior_fiscal_year_bb5f7674", "condition_only", "manner_law_enacted", "scope_g", "scope_limiting_authority_of_secretary"], exceptions := [], temporal := ["after_september_3_1982_thatm_expressly_limits_thatm_authority"] }

theorem shardTransport6773 :
    readRule rule = ("P", "authority",
      "be_impaired", "impaired",
      ["actor_qualifier_of_the_secretary_toward_make_grants_throughout_a_fiscal_year_from_amounts", "actor_qualifier_thatm_werem_apportioned_for_a_prior_fiscal_year_bb5f7674", "condition_only", "manner_law_enacted", "scope_g", "scope_limiting_authority_of_secretary"], [],
      ["after_september_3_1982_thatm_expressly_limits_thatm_authority"]) := rfl

#print axioms shardTransport6773
end cf6f0ca79

-- Registration of usc:us:49:47117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47117

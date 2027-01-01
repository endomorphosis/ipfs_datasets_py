-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0250a1315d25e4f5ccdcbb6d59d82a6daae28d31e0224769e9d335a87abab446
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace ce59595cc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_commissioner_plus_the_director", action := "establish", object := "plus_carry_out", conditions := ["adjunct_fiscal_year_basis_educational_seminars", "locative_united_states", "manner_customs_plus_trade_laws_of_the_united_states_c7b2bee0", "manner_plus_3_otherwisem_improve_the_ability", "manner_plus_border_protection", "manner_plus_customs_enforcement", "manner_plus_effectiveness_of_personnel_of_us_customs", "manner_plus_personnel_of_us_immigration", "recipient_1_improve_the_ability_of_personnel_of_us_customs_plus_border_protection", "recipient_classify_plus_appraise_articles_imported", "recipient_facilitate_legitimate_international_trade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "establishment_the_commissioner_plus_the_director",
      "establish", "plus_carry_out",
      ["adjunct_fiscal_year_basis_educational_seminars", "locative_united_states", "manner_customs_plus_trade_laws_of_the_united_states_c7b2bee0", "manner_plus_3_otherwisem_improve_the_ability", "manner_plus_border_protection", "manner_plus_customs_enforcement", "manner_plus_effectiveness_of_personnel_of_us_customs", "manner_plus_personnel_of_us_immigration", "recipient_1_improve_the_ability_of_personnel_of_us_customs_plus_border_protection", "recipient_classify_plus_appraise_articles_imported", "recipient_facilitate_legitimate_international_trade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2965
end ce59595cc

-- Original draft: clause:sha256:10efc6ebbe382f32f53a4133f592d46fcfba8168f4e3be55647694644ec28dc5
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c10dba920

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_commissioner_plus_director_the_instruction_plus_related_6b3bc191", "cross_reference_this_section", "recipient_approval_of_the_commissioner_plus_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "approval",
      "be_subject", "subject",
      ["actor_qualifier_of_commissioner_plus_director_the_instruction_plus_related_6b3bc191", "cross_reference_this_section", "recipient_approval_of_the_commissioner_plus_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2966
end c10dba920

-- Original draft: clause:sha256:17bfff28fa19373390c2fd705acac204e872766f2a4ab7c5e932d4f432b92ea2
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c6e3dd092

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_1", action := "establish", object := "process", conditions := ["cross_reference_03870c04d399", "locative_8a2746a71d7d", "locative_b53a707a432c", "locative_bf5baefa0d50", "locative_c52a0a1d4057", "purpose_fcc0e82777c9", "recipient_fbf38c2d122b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "selection_process_1",
      "establish", "process",
      ["cross_reference_03870c04d399", "locative_8a2746a71d7d", "locative_b53a707a432c", "locative_bf5baefa0d50", "locative_c52a0a1d4057", "purpose_fcc0e82777c9", "recipient_fbf38c2d122b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2967
end c6e3dd092

-- Original draft: clause:sha256:373a7ac5cc1a89fc7b6acaa62aa8625fe7ac2bd65bab853974b0443938dcee17
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c998fbb18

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_commissioner", action := "evaluate", object := "plus_select_interested_parties", conditions := ["adjunct_a_availability_plus_usefulness_b_the_volume_value", "adjunct_plus_incidence_of_mislabeling_alt_misidentification_of_origin_2d5125e8", "locative_private_sector_under_the_process_established_under_paragraph_1_based", "manner_commissioner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "criteria_the_commissioner",
      "evaluate", "plus_select_interested_parties",
      ["adjunct_a_availability_plus_usefulness_b_the_volume_value", "adjunct_plus_incidence_of_mislabeling_alt_misidentification_of_origin_2d5125e8", "locative_private_sector_under_the_process_established_under_paragraph_1_based", "manner_commissioner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2968
end c998fbb18

-- Original draft: clause:sha256:7c18616160ec87758acbee544a58db8e6cb335473a3120a0f2ec601d05dfccfc
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c1421c0c2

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_commissioner_plus_the_director", action := "publish", object := "in_the_federal_register_a_detailed_description", conditions := ["object_qualifier_of_the_process_established_under_paragraph_1_plus_7bc18992", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "public_availability_the_commissioner_plus_the_director",
      "publish", "in_the_federal_register_a_detailed_description",
      ["object_qualifier_of_the_process_established_under_paragraph_1_plus_7bc18992", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2969
end c1421c0c2

-- Original draft: clause:sha256:ab187a309f640da87d7298e1d9c2d64f57b9f96865949fa56009fc5619d06afb
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c9acb1621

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "give", object := "due_consideration", conditions := ["cross_reference_section_706", "cross_reference_this_section", "locative_action_underlying_such_countervailing_alt_antidumping_duty_order", "locative_general_the_commissioner", "locative_part", "locative_whole_alt", "purpose_antidumping_plus_countervailing_duty_orders_1", "recipient_carrying_out_an_educational_seminar", "recipient_enforce_a_countervailing_alt_antidumping_duty_order_issued", "recipient_improve_the_ability_of_personnel_of_us_customs_plus_border_protection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "special_rule",
      "give", "due_consideration",
      ["cross_reference_section_706", "cross_reference_this_section", "locative_action_underlying_such_countervailing_alt_antidumping_duty_order", "locative_general_the_commissioner", "locative_part", "locative_whole_alt", "purpose_antidumping_plus_countervailing_duty_orders_1", "recipient_carrying_out_an_educational_seminar", "recipient_enforce_a_countervailing_alt_antidumping_duty_order_issued", "recipient_improve_the_ability_of_personnel_of_us_customs_plus_border_protection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2970
end c9acb1621

-- Original draft: clause:sha256:d3e20e3d3c509ebcf502dba5015d645eb55f40bc8bf8af59812e57e3c1fc2c1b
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace c204f46e1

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

def rule : ConstitutiveRule := { preamble := "Interested party A petitioner described in paragraph (1)", verb := "shall be treated", complement := "as an interested party in the private sector for purposes of the requirements of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2971 :
    readConstitutive rule = ("Interested party A petitioner described in paragraph (1)", "shall be treated", "as an interested party in the private sector for purposes of the requirements of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2971
end c204f46e1

-- Original draft: clause:sha256:f48805d962a74b1e216fd2c6a5757a0fee580fdc9dc5828ef0c2053c3899a565
-- 19 U.S.C. § 4313 (kernel_status=pass)
namespace ca0c13225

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_the_commissioner_plus_the_director", action := "establish", object := "performance_standards", conditions := ["cross_reference_this_section", "recipient_measure_the_development_plus_level_of_achievement_of_educational_seminars_carried_out", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "performance_standards_the_commissioner_plus_the_director",
      "establish", "performance_standards",
      ["cross_reference_this_section", "recipient_measure_the_development_plus_level_of_achievement_of_educational_seminars_carried_out", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2972
end ca0c13225

-- Registration of usc:us:19:4313 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4313

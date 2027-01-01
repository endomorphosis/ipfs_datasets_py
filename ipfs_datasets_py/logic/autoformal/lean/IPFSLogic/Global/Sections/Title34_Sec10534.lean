-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6da4d5952a492e8bfd92c8a885fe11972773b2a40cca8d5bf4be2e8c4c6ce00b
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace c012b9b5b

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "act", object := "asm_the_head", conditions := ["actor_qualifier_a6c3b47d28c7", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_977f57414e30", "object_qualifier_49355d910ba9", "recipient_85ab22ead9a3", "recipient_ac9543cbbd8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "department",
      "act", "asm_the_head",
      ["actor_qualifier_a6c3b47d28c7", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_977f57414e30", "object_qualifier_49355d910ba9", "recipient_85ab22ead9a3", "recipient_ac9543cbbd8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport516
end c012b9b5b

-- Original draft: clause:sha256:7411fcc82ae38931cc8992063aa8bd1e33651269f99bf4d111afb39e154d5cde
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace cfa0ccabf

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

def rule : CanonicalRule := { modality := "P", actor := "donation_by_certain_officers_a_department", action := "act", object := "asm_the_head", conditions := ["actor_qualifier_3cb40bbe19ed", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_f9362255410f", "object_qualifier_e7003bf6317f", "recipient_ef90d8604881", "recipient_fd569beaa71f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "donation_by_certain_officers_a_department",
      "act", "asm_the_head",
      ["actor_qualifier_3cb40bbe19ed", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_f9362255410f", "object_qualifier_e7003bf6317f", "recipient_ef90d8604881", "recipient_fd569beaa71f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport515
end cfa0ccabf

-- Original draft: clause:sha256:a5abf6666717ea97f372afcd2e6cc0e910bdaa3da82357bf2db73dd3ed85304c
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace c3e76fffd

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

def rule : CanonicalRule := { modality := "F", actor := "liability_despite_any_other_provision", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_law_the_united_states", "adjunct_use_alt_misuse_of_any_body_armor_donated", "cross_reference_this_subsection", "locative_connection", "purpose_any_harm_occurring", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("F", "liability_despite_any_other_provision",
      "be_liable", "liable",
      ["actor_qualifier_of_law_the_united_states", "adjunct_use_alt_misuse_of_any_body_armor_donated", "cross_reference_this_subsection", "locative_connection", "purpose_any_harm_occurring", "scope_5"], [],
      []) := rfl

#print axioms shardTransport517
end c3e76fffd

-- Original draft: clause:sha256:bb637894c4ea0f7aaecaa072cd1e9e1fdac50f0dd02f8efdba6a9b497a13248a
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace cf669f81d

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_of_sentencing_guidelines", action := "review", object := "plus_amend_the_federal_sentencing_guidelines_plus_the_policy_statements", conditions := ["adjunct_respect", "condition_committed", "condition_committed_by_the_use_of_a_deadly_alt_3ccf719f", "locative_alt_drug_trafficking_crime_asm_defined", "locative_general_pursuant", "locative_including_a_crime_of_violence_alt_drug_trafficking_crime_thatm_provides", "locative_whichm_the_defendant_used_body_armor", "manner_use_of_a_deadly_alt_dangerous_weapon_alt_device", "object_qualifier_asm_appropriate", "object_qualifier_of_the_commission", "purpose_any_crime_of_violence_asm_defined", "purpose_enhanced_punishment", "recipient_body_armor_1", "recipient_its_authority_under_the_united_states_sentencing_commission", "recipient_provide_an_appropriate_sentencing_enhancement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "amendment_of_sentencing_guidelines",
      "review", "plus_amend_the_federal_sentencing_guidelines_plus_the_policy_statements",
      ["adjunct_respect", "condition_committed", "condition_committed_by_the_use_of_a_deadly_alt_3ccf719f", "locative_alt_drug_trafficking_crime_asm_defined", "locative_general_pursuant", "locative_including_a_crime_of_violence_alt_drug_trafficking_crime_thatm_provides", "locative_whichm_the_defendant_used_body_armor", "manner_use_of_a_deadly_alt_dangerous_weapon_alt_device", "object_qualifier_asm_appropriate", "object_qualifier_of_the_commission", "purpose_any_crime_of_violence_asm_defined", "purpose_enhanced_punishment", "recipient_body_armor_1", "recipient_its_authority_under_the_united_states_sentencing_commission", "recipient_provide_an_appropriate_sentencing_enhancement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport512
end cf669f81d

-- Original draft: clause:sha256:dcc653d0315446882bc7918ffc2a52735fb0c51be24874d1f0eab4a3112bd4c1
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace c4f858d39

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_james_guelff_plus_chris_mccurley_body_armor_act", conditions := ["object_qualifier_of_2002", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_james_guelff_plus_chris_mccurley_body_armor_act",
      ["object_qualifier_of_2002", "scope_a"], [],
      []) := rfl

#print axioms shardTransport511
end c4f858d39

-- Original draft: clause:sha256:df9122583ae3b9f7df238609549fea1b3e75157a8d3c9abfca6bb69a6ca1e9d5
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace c09d4dfa8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_administrator_the_head", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_4458f00aeb98", "actor_qualifier_616f6e25d80b", "object_qualifier_50b0bf718cd9", "object_qualifier_6f0b61f5895b", "object_qualifier_db3c856e136a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "notice_toward_administrator_the_head",
      "submit", "toward_the_administrator",
      ["actor_qualifier_4458f00aeb98", "actor_qualifier_616f6e25d80b", "object_qualifier_50b0bf718cd9", "object_qualifier_6f0b61f5895b", "object_qualifier_db3c856e136a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport514
end c09d4dfa8

-- Original draft: clause:sha256:fa77af6786a14df968632e1e0ab9515c99e92928592912628c4675b2d389457f
-- 34 U.S.C. § 10534 (kernel_status=pass)
namespace c38a12303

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

def rule : CanonicalRule := { modality := "P", actor := "donation", action := "donate", object := "body_armor_directly", conditions := ["actor_qualifier_of_body_armor_despite_sections_541_555_of_82641d33", "adjunct_november_2_2002", "condition_such_body_armor_a_ism", "condition_such_body_armor_a_ism_in_serviceable_condition", "locative_effect", "locative_serviceable_condition_b_ism_surplus_property_plus_c_3188e01c", "recipient_any_state_alt_local_law_enforcement_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "donation",
      "donate", "body_armor_directly",
      ["actor_qualifier_of_body_armor_despite_sections_541_555_of_82641d33", "adjunct_november_2_2002", "condition_such_body_armor_a_ism", "condition_such_body_armor_a_ism_in_serviceable_condition", "locative_effect", "locative_serviceable_condition_b_ism_surplus_property_plus_c_3188e01c", "recipient_any_state_alt_local_law_enforcement_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport513
end c38a12303

-- Registration of usc:us:34:10534 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10534

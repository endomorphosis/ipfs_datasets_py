-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e42b313458d05a085a704f5a1ba126d6692897163037268269444b277d1eab
-- 41 U.S.C. § 4701 (kernel_status=pass)
namespace cea06d285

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "maintain", object := "for_a_period", conditions := ["actor_qualifier_283f93ef24f2", "locative_023766b3ffac", "locative_10f10f6a3114", "manner_1501e91f6eea", "object_qualifier_18743ef1be7c", "recipient_663ea1bfffe5", "scope_46f789d1efee", "scope_58563d951bab"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "head",
      "maintain", "for_a_period",
      ["actor_qualifier_283f93ef24f2", "locative_023766b3ffac", "locative_10f10f6a3114", "manner_1501e91f6eea", "object_qualifier_18743ef1be7c", "recipient_663ea1bfffe5", "scope_46f789d1efee", "scope_58563d951bab"], [],
      []) := rfl

#print axioms shardTransport553
end cea06d285

-- Original draft: clause:sha256:945813e6bf01111609bc3eeb903476cb6e3af8f5719a15c4dfabea9023be74c9
-- 41 U.S.C. § 4701 (kernel_status=pass)
namespace cf7d7bc56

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

def rule : CanonicalRule := { modality := "P", actor := "plus_exceptm_asm_provided", action := "delegate", object := "powers_provided", conditions := ["adjunct_respect", "condition_direction_of_the_agency_head", "locative_discretion_plus", "locative_paragraph_1", "locative_section_121_d_1_plus_2_of_title_40", "manner_this_division_alt_chapters_1", "recipient_11_of_title_40_including_the_making_of_determinations_plus_decisions_described", "recipient_administrator_of_general_services_the_agency_head", "recipient_other_officers_alt_officials_of_the_agency", "scope_2", "scope_delegation"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "plus_exceptm_asm_provided",
      "delegate", "powers_provided",
      ["adjunct_respect", "condition_direction_of_the_agency_head", "locative_discretion_plus", "locative_paragraph_1", "locative_section_121_d_1_plus_2_of_title_40", "manner_this_division_alt_chapters_1", "recipient_11_of_title_40_including_the_making_of_determinations_plus_decisions_described", "recipient_administrator_of_general_services_the_agency_head", "recipient_other_officers_alt_officials_of_the_agency", "scope_2", "scope_delegation"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport550
end cf7d7bc56

-- Original draft: clause:sha256:b5c1b17788dc5541cd953a187c05b96fac701195320e861d5a82a851b3a19035
-- 41 U.S.C. § 4701 (kernel_status=pass)
namespace c7df8ed24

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_plus_decisions_required_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_division_by_the_head_of_4ea82f49", "locative_this_division_alt_chapters_1", "manner_administrator_of_general_services_alt_other_agency_head", "manner_another_law", "purpose_class_of_purchases_alt_contracts", "purpose_determinations_alt_decisions_made_under_sections_3105_3301_3303", "purpose_individual_purchase_alt_contract_alt", "recipient_11_of_title_40", "recipient_3305_3306_a_e_plus_3308_chapter_37_plus_alt", "recipient_be_made", "recipient_extent_expressly_prohibited", "scope_1", "scope_a", "scope_in_general", "scope_individual_alt_class_determinations_plus_decisions_authorized"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "determinations_plus_decisions_required_toward_be",
      "be_made", "made",
      ["actor_qualifier_made_under_this_division_by_the_head_of_4ea82f49", "locative_this_division_alt_chapters_1", "manner_administrator_of_general_services_alt_other_agency_head", "manner_another_law", "purpose_class_of_purchases_alt_contracts", "purpose_determinations_alt_decisions_made_under_sections_3105_3301_3303", "purpose_individual_purchase_alt_contract_alt", "recipient_11_of_title_40", "recipient_3305_3306_a_e_plus_3308_chapter_37_plus_alt", "recipient_be_made", "recipient_extent_expressly_prohibited", "scope_1", "scope_a", "scope_in_general", "scope_individual_alt_class_determinations_plus_decisions_authorized"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport549
end c7df8ed24

-- Original draft: clause:sha256:ba48747f070dbeb630e4bf52a7f73efbfea3122a82dfadbf5e46f805c8461d1c
-- 41 U.S.C. § 4701 (kernel_status=pass)
namespace cf21218c4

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

def rule : CanonicalRule := { modality := "O", actor := "determination_alt_decision", action := "be_based", object := "on_a_written_finding", conditions := ["actor_quantifier_a9531f640279", "cross_reference_40a0711eb80e", "manner_d880667b59c2", "scope_34a3a14caec4", "scope_52e15940ed7f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "determination_alt_decision",
      "be_based", "on_a_written_finding",
      ["actor_quantifier_a9531f640279", "cross_reference_40a0711eb80e", "manner_d880667b59c2", "scope_34a3a14caec4", "scope_52e15940ed7f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport551
end cf21218c4

-- Original draft: clause:sha256:bffae556f8f90dbb7985fd96d170f7601d99238307b3d1f3d1f81a29942f9f9b
-- 41 U.S.C. § 4701 (kernel_status=pass)
namespace cc4849a65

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "set", object := "out_facts_plus_circumstances", conditions := ["cross_reference_section_4503", "object_qualifier_thatm_support_the_determination_alt_decision"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "finding",
      "set", "out_facts_plus_circumstances",
      ["cross_reference_section_4503", "object_qualifier_thatm_support_the_determination_alt_decision"], [],
      []) := rfl

#print axioms shardTransport552
end cc4849a65

-- Registration of usc:us:41:4701 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4701

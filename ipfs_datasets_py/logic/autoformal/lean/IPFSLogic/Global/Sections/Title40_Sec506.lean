-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bbb0401571151c4c1cbf8f5906499fdc191009a49503fc9eeee74a1fc82c94
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace ce2188ac8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_activities_under_paragraph_1", conditions := ["actor_qualifier_of_general_services", "adjunct_due_regard", "manner_secretary_of_defense", "recipient_requirements_of_the_department_of_defense_asm_determined", "scope_2", "scope_a", "scope_in_general", "scope_special_considerations_regarding_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "administrator",
      "carry", "out_activities_under_paragraph_1",
      ["actor_qualifier_of_general_services", "adjunct_due_regard", "manner_secretary_of_defense", "recipient_requirements_of_the_department_of_defense_asm_determined", "scope_2", "scope_a", "scope_in_general", "scope_special_considerations_regarding_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport803
end ce2188ac8

-- Original draft: clause:sha256:1563a33253703b28ee0d5ce65f0fde6981049edbd7e654f3a618d441c5cd3ead
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace ca58811bc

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "audit", object := "all_types_of_property_accounts_plus_transactions", conditions := ["scope_audit_of_property_accounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "comptroller_general",
      "audit", "all_types_of_property_accounts_plus_transactions",
      ["scope_audit_of_property_accounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport805
end ca58811bc

-- Original draft: clause:sha256:1e346c08e3ec654ff48c08d954b318c81dc2485980c13dd4921d9c7aeb6bfb6e
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace c371955d2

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

def rule : CanonicalRule := { modality := "O", actor := "establish_thresholds", action := "establish", object := "plus_maintain_property_records", conditions := ["actor_qualifier_whichm_executive_agencies", "locative_centralized_system", "purpose_acquisitions_of_personal_property", "purpose_for", "scope_accountability_thresholds", "scope_f"], exceptions := ["exception_despite_section_121_b_for_the_management_plus_accountability_of_personal_property"], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "establish_thresholds",
      "establish", "plus_maintain_property_records",
      ["actor_qualifier_whichm_executive_agencies", "locative_centralized_system", "purpose_acquisitions_of_personal_property", "purpose_for", "scope_accountability_thresholds", "scope_f"], ["exception_despite_section_121_b_for_the_management_plus_accountability_of_personal_property"],
      []) := rfl

#print axioms shardTransport802
end c371955d2

-- Original draft: clause:sha256:76b92064edf234f4a07ae22cb3b7f9ca9dcd09f87ae6db2305886447da7b3946
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace c2b678ca9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "undertake", object := "following_activities", conditions := ["actor_qualifier_of_general_services", "adjunct_federal_government_property_plus_property_management_practices", "condition_subject_toward_paragraph_2_plus_later_adequate_advance_b45ef109", "cross_reference_this_chapter", "object_qualifier_asm_necessary", "recipient_carry_out_functions", "scope_1", "scope_a", "scope_activities_of_the_administrator_of_general_services", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("P", "administrator",
      "undertake", "following_activities",
      ["actor_qualifier_of_general_services", "adjunct_federal_government_property_plus_property_management_practices", "condition_subject_toward_paragraph_2_plus_later_adequate_advance_b45ef109", "cross_reference_this_chapter", "object_qualifier_asm_necessary", "recipient_carry_out_functions", "scope_1", "scope_a", "scope_activities_of_the_administrator_of_general_services", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport800
end c2b678ca9

-- Original draft: clause:sha256:85fa7efc542a5534a796675781c2ba9f6716b51276c12d3b636146d7c5cc49d1
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace ce29071ff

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

def rule : CanonicalRule := { modality := "O", actor := "establish_thresholds", action := "capitalize", object := "personal_property", conditions := ["actor_qualifier_whichm_executive_agencies", "purpose_acquisitions_of_personal_property", "purpose_for", "scope_capitalization_thresholds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "establish_thresholds",
      "capitalize", "personal_property",
      ["actor_qualifier_whichm_executive_agencies", "purpose_acquisitions_of_personal_property", "purpose_for", "scope_capitalization_thresholds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport801
end ce29071ff

-- Original draft: clause:sha256:945ef5e2e60b96802ddbc0aabae99708ca455f3d80c6cd7b2c482cffcaedad17
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace cac6b81c0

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_time_plus", conditions := ["condition_property_alt_records_of_the_executive_agencies_arem_kept", "locative_manner_the_comptroller_general_decides_plus_asm_far_c34041cb"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_time_plus",
      ["condition_property_alt_records_of_the_executive_agencies_arem_kept", "locative_manner_the_comptroller_general_decides_plus_asm_far_c34041cb"], [],
      []) := rfl

#print axioms shardTransport806
end cac6b81c0

-- Original draft: clause:sha256:a21c382624b8f21772381ed10947a5410e2ee18fd0ff86e4269bec173feb6ede
-- 40 U.S.C. § 506 (kernel_status=pass)
namespace cfbc282d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "toward_avoid_unnecessary_duplication", conditions := ["actor_qualifier_of_general_services_plus_the_secretary", "scope_b", "scope_federal_supply_catalog_system", "unclassified_prefix_in_establishing_plus_maintaining_a_uniform_federal_supply_fa324c80"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "administrator",
      "coordinate", "toward_avoid_unnecessary_duplication",
      ["actor_qualifier_of_general_services_plus_the_secretary", "scope_b", "scope_federal_supply_catalog_system", "unclassified_prefix_in_establishing_plus_maintaining_a_uniform_federal_supply_fa324c80"], [],
      []) := rfl

#print axioms shardTransport804
end cfbc282d4

-- Registration of usc:us:40:506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec506

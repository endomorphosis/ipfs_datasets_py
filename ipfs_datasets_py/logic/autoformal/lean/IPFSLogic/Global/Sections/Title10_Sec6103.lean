-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e7c3f69dd9b048dcf949187cb0f7fd24f03fb8e06fe885f70dad6345c857eb
-- 10 U.S.C. § 6103 (kernel_status=pass)
namespace c5d93c876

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "management_structure", conditions := ["manner_national_nuclear_security_administration_act_et_seq", "purpose_nuclear_security_enterprise", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9774 :
    readRule rule = ("O", "administrator",
      "establish", "management_structure",
      ["manner_national_nuclear_security_administration_act_et_seq", "purpose_nuclear_security_enterprise", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9774
end c5d93c876

-- Original draft: clause:sha256:45195efefa6c6eed2659381217d13de404c3865ce42d267c8ff7a8b48eec4681
-- 10 U.S.C. § 6103 (kernel_status=pass)
namespace cf4b94323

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "council", conditions := ["recipient_be_known_asm_the_national_nuclear_security_administration_council", "scope_1", "scope_b", "scope_national_nuclear_security_administration_council"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("O", "administrator",
      "establish", "council",
      ["recipient_be_known_asm_the_national_nuclear_security_administration_council", "scope_1", "scope_b", "scope_national_nuclear_security_administration_council"], [],
      []) := rfl

#print axioms shardTransport9775
end cf4b94323

-- Original draft: clause:sha256:6f124aaeb463c9b2db0c1664122e7efbb2a82d02b469e6455c8818fd8b060251
-- 10 U.S.C. § 6103 (kernel_status=pass)
namespace c89dfb586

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "of_the_directors", conditions := ["object_qualifier_of_the_national_security_laboratories_plus_the_nuclear_weapons_production_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9777 :
    readRule rule = ("O", "council",
      "be_composed", "of_the_directors",
      ["object_qualifier_of_the_national_security_laboratories_plus_the_nuclear_weapons_production_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9777
end c89dfb586

-- Original draft: clause:sha256:a3af99e899cb1f7f1f673265492c24393a0d62d3b0525125debac71998aa0a67
-- 10 U.S.C. § 6103 (kernel_status=pass)
namespace cd7edf2eb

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "provide", object := "administrator_alt_the_secretary_of_energy_recommendations_a", conditions := ["manner_paragraph_1", "purpose_improving_the_governance_management_effectiveness_plus_efficiency_of_69fab256", "recipient_any_other_matter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9778 :
    readRule rule = ("P", "council",
      "provide", "administrator_alt_the_secretary_of_energy_recommendations_a",
      ["manner_paragraph_1", "purpose_improving_the_governance_management_effectiveness_plus_efficiency_of_69fab256", "recipient_any_other_matter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9778
end cd7edf2eb

-- Original draft: clause:sha256:ffebe6d7e2f91c589c1a59f505af4b955848eaa3f85245bb8b8fe541884b678f
-- 10 U.S.C. § 6103 (kernel_status=pass)
namespace c143d6079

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "advise", object := "administrator", conditions := ["adjunct_a_scientific_plus_technical_issues_relating", "recipient_mission_plus_operations_of_the_administration_plus_the_6f2e119c", "recipient_policy_matters_b_operational_concerns_c_strategic_planning_47d28b24"], exceptions := [], temporal := [] }

theorem shardTransport9776 :
    readRule rule = ("P", "council",
      "advise", "administrator",
      ["adjunct_a_scientific_plus_technical_issues_relating", "recipient_mission_plus_operations_of_the_administration_plus_the_6f2e119c", "recipient_policy_matters_b_operational_concerns_c_strategic_planning_47d28b24"], [],
      []) := rfl

#print axioms shardTransport9776
end c143d6079

-- Registration of usc:us:10:6103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6103

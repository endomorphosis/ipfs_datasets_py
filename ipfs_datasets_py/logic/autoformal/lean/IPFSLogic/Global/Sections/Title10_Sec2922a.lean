-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127d32820b8f4a94fed2a2408636401666a039c9bf5e71b77dce40c6680bbd29
-- 10 U.S.C. § 2922a (kernel_status=pass)
namespace c2080c859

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_made", object := "made", conditions := ["cross_reference_a_only", "manner_secretary_of_defense", "scope_b"], exceptions := [], temporal := ["after_the_approval_of_the_proposed_contract"] }

theorem shardTransport7359 :
    readRule rule = ("P", "contract",
      "be_made", "made",
      ["cross_reference_a_only", "manner_secretary_of_defense", "scope_b"], [],
      ["after_the_approval_of_the_proposed_contract"]) := rfl

#print axioms shardTransport7359
end c2080c859

-- Original draft: clause:sha256:6f0e8f1b41a1044b217d19f25741179aa65f86a8201aa152d22927ece569b788
-- 10 U.S.C. § 2922a (kernel_status=pass)
namespace c55456022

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "energy_security_plus_energy_resilience", conditions := ["cross_reference_this_section", "locative_provision_plus_operation_of_energy_production_facilities", "object_qualifier_arem_included_asm_critical_factors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "energy_security_plus_energy_resilience",
      ["cross_reference_this_section", "locative_provision_plus_operation_of_energy_production_facilities", "object_qualifier_arem_included_asm_critical_factors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7361
end c55456022

-- Original draft: clause:sha256:ed89c6d97aa26e6622eeb42f2e26efe32ded594ef20dedbe0a09f78febee7483
-- 10 U.S.C. § 2922a (kernel_status=pass)
namespace cc7a3f291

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_a_military_department", "adjunct_private_property_plus_the_purchase_of_energy_produced", "adjunct_real_property_under_the_secretary_s_jurisdiction_alt", "adjunct_such_facilities", "condition_subject_toward_subsection_b", "purpose_periods_of_up", "purpose_provision_plus_operation_of_energy_production_facilities", "recipient_30_years_1_under_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["actor_qualifier_of_a_military_department", "adjunct_private_property_plus_the_purchase_of_energy_produced", "adjunct_real_property_under_the_secretary_s_jurisdiction_alt", "adjunct_such_facilities", "condition_subject_toward_subsection_b", "purpose_periods_of_up", "purpose_provision_plus_operation_of_energy_production_facilities", "recipient_30_years_1_under_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7358
end cc7a3f291

-- Original draft: clause:sha256:fef822ebecaf6abf67cbaa5560d0613e544f7009539e211b6facf465529e11fd
-- 10 U.S.C. § 2922a (kernel_status=pass)
namespace c839dc1a4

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

def rule : CanonicalRule := { modality := "P", actor := "costs_of_contracts", action := "be_paid", object := "from_annual_appropriations", conditions := ["cross_reference_this_section", "purpose_any_year", "purpose_thatm_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("P", "costs_of_contracts",
      "be_paid", "from_annual_appropriations",
      ["cross_reference_this_section", "purpose_any_year", "purpose_thatm_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7360
end c839dc1a4

-- Registration of usc:us:10:2922a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922a

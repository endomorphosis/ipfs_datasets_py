-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8287d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b0d5b6a1a062680f71819824d2a80809778b687213aae0789d25a36780ff8ea
-- 42 U.S.C. § 8287d (kernel_status=pass)
namespace c5fb266a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "process_begun", conditions := ["adjunct_other_federal_agencies", "locative_achieving_energy_efficiency", "locative_federal_facilities_plus_operations", "locative_fiscal_year_1998_of_accepting_funds", "locative_fiscal_year_1999_plus", "locative_return", "manner_use_of_privately_financed_energy_savings_performance_contracts_985ed19f", "purpose_assisting_agencies", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport37837 :
    readRule rule = ("O", "secretary",
      "continue", "process_begun",
      ["adjunct_other_federal_agencies", "locative_achieving_energy_efficiency", "locative_federal_facilities_plus_operations", "locative_fiscal_year_1998_of_accepting_funds", "locative_fiscal_year_1999_plus", "locative_return", "manner_use_of_privately_financed_energy_savings_performance_contracts_985ed19f", "purpose_assisting_agencies", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport37837
end c5fb266a5

-- Original draft: clause:sha256:cb30ed70877de63bdf3645b68875dfeef795420082e92ecee217343e9e21a942
-- 42 U.S.C. § 8287d (kernel_status=pass)
namespace c5a245cce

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

def rule : CanonicalRule := { modality := "O", actor := "recoverable_funds", action := "be_used", object := "used", conditions := ["object_qualifier_including_contractor_support_plus_resources_needed", "purpose_all_necessary_program_expenses", "purpose_greater_energy_savings", "recipient_achieve_overall_federal_energy_management_program_objectives"], exceptions := [], temporal := [] }

theorem shardTransport37839 :
    readRule rule = ("O", "recoverable_funds",
      "be_used", "used",
      ["object_qualifier_including_contractor_support_plus_resources_needed", "purpose_all_necessary_program_expenses", "purpose_greater_energy_savings", "recipient_achieve_overall_federal_energy_management_program_objectives"], [],
      []) := rfl

#print axioms shardTransport37839
end c5a245cce

-- Original draft: clause:sha256:df171263d6fad0a85adcb990d6e7ec9ec322d26abf4c19eac441b45fec5de56e
-- 42 U.S.C. § 8287d (kernel_status=pass)
namespace c69d20240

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_privately_financed_contracts", action := "meet", object := "provisions", conditions := ["object_qualifier_of_the_energy_policy_act_of_1992_regarding_8836971a"], exceptions := [], temporal := [] }

theorem shardTransport37840 :
    readRule rule = ("O", "any_such_privately_financed_contracts",
      "meet", "provisions",
      ["object_qualifier_of_the_energy_policy_act_of_1992_regarding_8836971a"], [],
      []) := rfl

#print axioms shardTransport37840
end c69d20240

-- Original draft: clause:sha256:e674d8aca367a66ec4030c05615dc079c10479e9083b959f90949d85b804f63c
-- 42 U.S.C. § 8287d (kernel_status=pass)
namespace c8d1703bc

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

def rule : CanonicalRule := { modality := "O", actor := "these_recovered_funds", action := "continue", object := "toward_be_used", conditions := ["manner_means_of_privately_financed_mechanisms_such_asm_utility_15306fed", "recipient_administer_even_greater_energy_efficiency_water_conservation_plus_use_of_renewable_energy"], exceptions := [], temporal := [] }

theorem shardTransport37838 :
    readRule rule = ("O", "these_recovered_funds",
      "continue", "toward_be_used",
      ["manner_means_of_privately_financed_mechanisms_such_asm_utility_15306fed", "recipient_administer_even_greater_energy_efficiency_water_conservation_plus_use_of_renewable_energy"], [],
      []) := rfl

#print axioms shardTransport37838
end c8d1703bc

-- Registration of usc:us:42:8287d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8287d

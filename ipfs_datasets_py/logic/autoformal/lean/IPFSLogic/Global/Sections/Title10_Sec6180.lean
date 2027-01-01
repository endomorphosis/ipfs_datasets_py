-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6180
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14dd5e9182a04d0e902c55df63de65767e441d038ef13a952f63630b46d66f41
-- 10 U.S.C. § 6180 (kernel_status=pass)
namespace c6e62aff4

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "officers_plus_responsibilities_referred", conditions := ["locative_subsection_a", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10036 :
    readRule rule = ("O", "report",
      "specify", "officers_plus_responsibilities_referred",
      ["locative_subsection_a", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10036
end c6e62aff4

-- Original draft: clause:sha256:15d4a71ba6feb518143779f5e1e88361fef0a0086c311516b10180668fd0a6f3
-- 10 U.S.C. § 6180 (kernel_status=pass)
namespace c50433e9f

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "specify", object := "officer", conditions := ["adjunct_db47cd32d567", "object_quantifier_bec1687971e3", "purpose_03a2aa2aab50", "purpose_1049a6875392"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport10033 :
    readRule rule = ("O", "policy",
      "specify", "officer",
      ["adjunct_db47cd32d567", "object_quantifier_bec1687971e3", "purpose_03a2aa2aab50", "purpose_1049a6875392"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport10033
end c50433e9f

-- Original draft: clause:sha256:31099d80a34156b0e84b88dfd6c6be9c862076741dc937377a6977ae0eb3ee04
-- 10 U.S.C. § 6180 (kernel_status=pass)
namespace cf0e51146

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "budget_justification_materials", conditions := ["adjunct_d50840bbbdd6", "locative_59d29d5ce36d", "manner_1aa690414eda", "object_qualifier_e06f8cfc39f1", "purpose_fa1a994f4cc3", "recipient_6a2cbafb0056", "scope_403e9838b524", "scope_641a0628ca9c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10034 :
    readRule rule = ("O", "secretary",
      "ensure", "budget_justification_materials",
      ["adjunct_d50840bbbdd6", "locative_59d29d5ce36d", "manner_1aa690414eda", "object_qualifier_e06f8cfc39f1", "purpose_fa1a994f4cc3", "recipient_6a2cbafb0056", "scope_403e9838b524", "scope_641a0628ca9c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10034
end cf0e51146

-- Original draft: clause:sha256:4c2e81ca2bf7540e09b698e08250c8344541e4830823e544b7b88ca9ab5c2c34
-- 10 U.S.C. § 6180 (kernel_status=pass)
namespace c0f5c7b52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_administrator", "locative_consultation", "purpose_energy_science_plus_environment", "purpose_nuclear_security_plus_the_under_secretary_of_energy", "scope_c", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport10035 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section",
      ["adjunct_administrator", "locative_consultation", "purpose_energy_science_plus_environment", "purpose_nuclear_security_plus_the_under_secretary_of_energy", "scope_c", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport10035
end c0f5c7b52

-- Original draft: clause:sha256:63678da0e70ab92c1f8e0f9e1237db1ca6429054aa8ac78c42fac362678f20ca
-- 10 U.S.C. § 6180 (kernel_status=pass)
namespace c62f569e5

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

def rule : CanonicalRule := { modality := "O", actor := "commencing_non_later_thanm_october_1_2005_the_secretary", action := "havem", object := "in_effect_a_policy", conditions := ["actor_qualifier_of_energy", "purpose_carrying_out_future_defense_environmental_management_matters_of_the_department_of_energy", "scope_1", "scope_a", "scope_policy_required"], exceptions := [], temporal := [] }

theorem shardTransport10032 :
    readRule rule = ("O", "commencing_non_later_thanm_october_1_2005_the_secretary",
      "havem", "in_effect_a_policy",
      ["actor_qualifier_of_energy", "purpose_carrying_out_future_defense_environmental_management_matters_of_the_department_of_energy", "scope_1", "scope_a", "scope_policy_required"], [],
      []) := rfl

#print axioms shardTransport10032
end c62f569e5

-- Registration of usc:us:10:6180 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6180

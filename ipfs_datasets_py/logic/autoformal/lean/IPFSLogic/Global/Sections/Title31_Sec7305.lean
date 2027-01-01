-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4770c5acb70d00c2a0ae110e258affec4a9abca058d432439b1d1e01562a6436
-- 31 U.S.C. § 7305 (kernel_status=pass)
namespace c901fac87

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "consistent", conditions := ["adjunct_standards_the_comptroller_general_prescribes", "purpose_audit_of_governmental_entities_programs_activities_plus_functions", "unclassified_prefix_asm_far_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("O", "audit",
      "be_conducted", "consistent",
      ["adjunct_standards_the_comptroller_general_prescribes", "purpose_audit_of_governmental_entities_programs_activities_plus_functions", "unclassified_prefix_asm_far_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport2395
end c901fac87

-- Original draft: clause:sha256:7a3ded3a75954ae7b4144475162750aaa702b5c91782e3b89d17d18c88ebc9fa
-- 31 U.S.C. § 7305 (kernel_status=pass)
namespace ccdfb48f7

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "conducted", conditions := ["adjunct_11218bbe6a02", "purpose_c1c8d847e182", "purpose_e63855b3c52a"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "audit",
      "be_conducted", "conducted",
      ["adjunct_11218bbe6a02", "purpose_c1c8d847e182", "purpose_e63855b3c52a"], [],
      []) := rfl

#print axioms shardTransport2394
end ccdfb48f7

-- Original draft: clause:sha256:cbdb5e9e7747e981921cb08923dea8a8c2000f9d8d6b2c9cee4759b69c1265c2
-- 31 U.S.C. § 7305 (kernel_status=pass)
namespace c45b2a39d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "conduct", object := "financial_plus_compliance_audits", conditions := ["actor_qualifier_69aefc545e6b", "locative_b89834685b3c", "object_qualifier_05e311e0d29c", "object_qualifier_de9610be1ed4", "purpose_10c22bcf4c76", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "chief_executive_officer",
      "conduct", "financial_plus_compliance_audits",
      ["actor_qualifier_69aefc545e6b", "locative_b89834685b3c", "object_qualifier_05e311e0d29c", "object_qualifier_de9610be1ed4", "purpose_10c22bcf4c76", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2393
end c45b2a39d

-- Original draft: clause:sha256:fbc7614db9cb69c03c2ac3d1d1f0c5b0ef392b119ff28532210cc298c360c4a3
-- 31 U.S.C. § 7305 (kernel_status=pass)
namespace c35cb90f0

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "conduct", object := "under_another_provision", conditions := ["cross_reference_this_section", "locative_place_of_other_financial_plus_compliance_audits_of_261dfd8c", "manner_explicit_reference", "object_qualifier_of_the_omnibus_budget_reconciliation_act_of_1981", "recipient_this_section_provides_otherwisem", "scope_b"], exceptions := ["exception_other_provision"], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "audit",
      "conduct", "under_another_provision",
      ["cross_reference_this_section", "locative_place_of_other_financial_plus_compliance_audits_of_261dfd8c", "manner_explicit_reference", "object_qualifier_of_the_omnibus_budget_reconciliation_act_of_1981", "recipient_this_section_provides_otherwisem", "scope_b"], ["exception_other_provision"],
      []) := rfl

#print axioms shardTransport2396
end c35cb90f0

-- Registration of usc:us:31:7305 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7305

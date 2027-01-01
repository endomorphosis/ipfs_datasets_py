-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1790
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1190500682e0161016229abfe426c86765618c87d3de3738a04d1f3c20b56e
-- 10 U.S.C. § 1790 (kernel_status=pass)
namespace cc2f96c8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_deposited", object := "plus_remain_available", conditions := ["manner_subsections_m_plus_n_of_section_286_of_such_act", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("O", "such_reimbursements",
      "be_deposited", "plus_remain_available",
      ["manner_subsections_m_plus_n_of_section_286_of_such_act", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3983
end cc2f96c8b

-- Original draft: clause:sha256:0fa74feb98e3f57bd5576d18ecc33693ecd8da952e0294479cd4b91108a69f73
-- 10 U.S.C. § 1790 (kernel_status=pass)
namespace ce616c270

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_provided", action := "reimburse", object := "secretary_of_homeland_security", conditions := ["adjunct_processing_plus_adjudication", "locative_sections_328_b_4_plus_329_b_4_28d1e518", "manner_united_states_citizenship_plus_immigration_services_uscis_of_applications", "purpose_costs_associated", "purpose_naturalization_described", "purpose_operation_plus_maintenance_plus"], exceptions := ["exception_the_secretary_of_defense"], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("P", "using_funds_provided",
      "reimburse", "secretary_of_homeland_security",
      ["adjunct_processing_plus_adjudication", "locative_sections_328_b_4_plus_329_b_4_28d1e518", "manner_united_states_citizenship_plus_immigration_services_uscis_of_applications", "purpose_costs_associated", "purpose_naturalization_described", "purpose_operation_plus_maintenance_plus"], ["exception_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport3982
end ce616c270

-- Registration of usc:us:10:1790 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1790

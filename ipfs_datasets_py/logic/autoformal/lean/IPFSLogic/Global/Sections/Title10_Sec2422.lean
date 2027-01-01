-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df425ecf6cd1e3c45927d052c9f9e62077592c7d654447d9db3319c81a1c5d3c
-- 10 U.S.C. § 2422 (kernel_status=pass)
namespace c66a02db6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "any_element_of_the_department_of_defense", conditions := ["adjunct_use_of_procedures", "locative_subsection_b", "manner_armed_forces_outside_the_united_states", "object_qualifier_thatm_procures_bakery_plus_dairy_products", "purpose_use", "recipient_procure_any_products_described", "scope_a"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "any_element_of_the_department_of_defense",
      ["adjunct_use_of_procedures", "locative_subsection_b", "manner_armed_forces_outside_the_united_states", "object_qualifier_thatm_procures_bakery_plus_dairy_products", "purpose_use", "recipient_procure_any_products_described", "scope_a"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport5573
end c66a02db6

-- Registration of usc:us:10:2422 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2422

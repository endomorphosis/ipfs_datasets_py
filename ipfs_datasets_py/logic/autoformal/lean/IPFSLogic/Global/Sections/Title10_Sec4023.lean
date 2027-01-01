-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8695c1754b06acb690d71b72888fed957cc37908da3c152aca5e825ff59736
-- 10 U.S.C. § 4023 (kernel_status=pass)
namespace c856d2dd2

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

def rule : CanonicalRule := { modality := "P", actor := "purchases", action := "be_made", object := "alt_modified_inside_alt_outside_the_united_states_plus", conditions := ["cross_reference_this_section", "manner_contract_alt_otherwisem", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8363 :
    readRule rule = ("P", "purchases",
      "be_made", "alt_modified_inside_alt_outside_the_united_states_plus",
      ["cross_reference_this_section", "manner_contract_alt_otherwisem", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport8363
end c856d2dd2

-- Registration of usc:us:10:4023 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4023

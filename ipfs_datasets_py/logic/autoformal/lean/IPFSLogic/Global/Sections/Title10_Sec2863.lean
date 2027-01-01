-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90400eb5ca66880893770b02ef6861951200616ee20551d7943d2113e8445e15
-- 10 U.S.C. § 2863 (kernel_status=pass)
namespace c2e07a253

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "meritorious_contractor_claims", conditions := ["object_qualifier_thatm_arise_under_military_construction_contracts_alt_family_housing_contracts"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "meritorious_contractor_claims",
      ["object_qualifier_thatm_arise_under_military_construction_contracts_alt_family_housing_contracts"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport7057
end c2e07a253

-- Registration of usc:us:10:2863 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2863

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec187b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:922d708dd014928ae032079a548e3bf3d5b1810dffb541217f247a66832fd295
-- 30 U.S.C. § 187b (kernel_status=pass)
namespace c6852fe74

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

def rule : CanonicalRule := { modality := "P", actor := "lessee", action := "at", object := "any_time_make_plus_file", conditions := ["locative_alt_of_any_legal_subdivision_of_the_area_included", "locative_appropriate_land_office_a_written_relinquishment_of_all_cc6313af"], exceptions := ["exception_despite_any_provision_toward_the_contrary_in"], temporal := ["within_any_such_lease"] }

theorem shardTransport1033 :
    readRule rule = ("P", "lessee",
      "at", "any_time_make_plus_file",
      ["locative_alt_of_any_legal_subdivision_of_the_area_included", "locative_appropriate_land_office_a_written_relinquishment_of_all_cc6313af"], ["exception_despite_any_provision_toward_the_contrary_in"],
      ["within_any_such_lease"]) := rfl

#print axioms shardTransport1033
end c6852fe74

-- Registration of usc:us:30:187b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec187b

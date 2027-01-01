-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096ccf02c56599f3e4d25334b56e5333f137555d9cdae451e77177c3ea06b25d
-- 12 U.S.C. § 2274 (kernel_status=pass)
namespace c43188eff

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

def rule : CanonicalRule := { modality := "F", actor := "alt_employee", action := "remove", object := "any_director_alt_officer_of_any_association", conditions := [], exceptions := ["exception_despite_any_other_provision_of_this_chapter_a_17540693"], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("F", "alt_employee",
      "remove", "any_director_alt_officer_of_any_association",
      [], ["exception_despite_any_other_provision_of_this_chapter_a_17540693"],
      []) := rfl

#print axioms shardTransport4406
end c43188eff

-- Registration of usc:us:12:2274 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2274

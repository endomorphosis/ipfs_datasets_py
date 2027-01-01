-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5a3c6e2349cd0656888b45e330a13db4af3fa920a93cb784dbdfd4399247cef
-- 5 U.S.C. § 806 (kernel_status=pass)
namespace cde235b0e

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

def rule : CanonicalRule := { modality := "F", actor := "ism_held_invalid", action := "be_affected", object := "thereby", conditions := ["actor_coordination_application_of_such_provision_toward_other_persons_alt_293b3390", "condition_any_provision_of_this_chapter_alt_the_application_61d2c37a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("F", "ism_held_invalid",
      "be_affected", "thereby",
      ["actor_coordination_application_of_such_provision_toward_other_persons_alt_293b3390", "condition_any_provision_of_this_chapter_alt_the_application_61d2c37a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2963
end cde235b0e

-- Registration of usc:us:5:806 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec806

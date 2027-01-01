-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8488d0b9680e32104e2ab4540642a76586f9a4f4f7fb3d60a5dc8553071e74d4
-- 46 U.S.C. § 70119 (kernel_status=pass)
namespace cb9ae8c9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_568e7d27e0e7", "purpose_3d4426eabea2", "purpose_41b3bcc365ac", "recipient_49a4d563e272", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport2794 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_568e7d27e0e7", "purpose_3d4426eabea2", "purpose_41b3bcc365ac", "recipient_49a4d563e272", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport2794
end cb9ae8c9c

-- Registration of usc:us:46:70119 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70119

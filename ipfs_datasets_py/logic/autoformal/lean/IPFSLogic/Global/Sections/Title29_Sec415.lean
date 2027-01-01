-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004b2a033b3e05a262be9f2d47aad87c6347bac3500a52da284b758c636adc59
-- 29 U.S.C. § 415 (kernel_status=pass)
namespace c005892eb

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "inform", object := "its_members_concerning_the_provisions", conditions := ["actor_quantifier_9b8617fdfbba", "object_qualifier_1b22be9f256d"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "labor_organization",
      "inform", "its_members_concerning_the_provisions",
      ["actor_quantifier_9b8617fdfbba", "object_qualifier_1b22be9f256d"], [],
      []) := rfl

#print axioms shardTransport3141
end c005892eb

-- Registration of usc:us:29:415 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec415

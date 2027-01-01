-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7e1a41f5df9426e0829c8fbb15f7c44c38cad7e0c2471255e02fa2708410b8
-- 30 U.S.C. § 306 (kernel_status=pass)
namespace c71736597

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "constitute", object := "part_of_any_application_alt_lease_hereunder", conditions := ["actor_qualifier_of_the_interior_ism_authorized_plus_directed_toward_e1f11aa6", "actor_qualifier_whichm_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "secretary",
      "constitute", "part_of_any_application_alt_lease_hereunder",
      ["actor_qualifier_of_the_interior_ism_authorized_plus_directed_toward_e1f11aa6", "actor_qualifier_whichm_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport1346
end c71736597

-- Registration of usc:us:30:306 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec306

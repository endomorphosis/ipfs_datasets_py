-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1e6819cc9edccb4c48fac10fea8485c940483789b2fd8326b7caa22fd250a47
-- 16 U.S.C. § 441j (kernel_status=pass)
namespace c5ab0682e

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_boundaries", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_park", "actor_qualifier_thatm_arem_acquired_by_the_united_states", "recipient_laws_plus_regulations_applicable", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("O", "lands_inside_the_boundaries",
      "be_subject", "subject",
      ["actor_qualifier_of_the_park", "actor_qualifier_thatm_arem_acquired_by_the_united_states", "recipient_laws_plus_regulations_applicable", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport6607
end c5ab0682e

-- Registration of usc:us:16:441j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441j

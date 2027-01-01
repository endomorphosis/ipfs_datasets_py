-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1aeebc735cd7b0c8276727634beca6a38555c5be6727dd8075f4f14c8645692
-- 28 U.S.C. § 335 (kernel_status=pass)
namespace cfdce38c1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "by_its_rules", conditions := ["actor_qualifier_of_international_trade", "manner_members_of_the_bar", "purpose_representation_plus_active_participation_at_such_conference", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "court",
      "provide", "by_its_rules",
      ["actor_qualifier_of_international_trade", "manner_members_of_the_bar", "purpose_representation_plus_active_participation_at_such_conference", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1631
end cfdce38c1

-- Registration of usc:us:28:335 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec335

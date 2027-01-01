-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e142d6ccc1c31dbd2ae847b01e524e3d6468a195f330ce83585c7bfabda0b4e6
-- 15 U.S.C. § 9595 (kernel_status=pass)
namespace c660d910e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_under_secretary", action := "periodically", object := "submit", conditions := ["purpose_legislation_alt_other_actions_thatm_the_under_secretary_determines", "recipient_be_necessary_alt_appropriate", "recipient_congress_plus_the_president_recommendations", "recipient_promote_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11146 :
    readRule rule = ("O", "recommendations_the_under_secretary",
      "periodically", "submit",
      ["purpose_legislation_alt_other_actions_thatm_the_under_secretary_determines", "recipient_be_necessary_alt_appropriate", "recipient_congress_plus_the_president_recommendations", "recipient_promote_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11146
end c660d910e

-- Registration of usc:us:15:9595 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9595

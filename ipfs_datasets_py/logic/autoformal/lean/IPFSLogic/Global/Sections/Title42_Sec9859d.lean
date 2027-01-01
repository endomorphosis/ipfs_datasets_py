-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d93eab7f5040ea7412056dbb7a068085c59959795bc43a4db39506dc26629c
-- 42 U.S.C. § 9859d (kernel_status=pass)
namespace c55d17c6c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "information_assessing_the_needs_of_the_state", conditions := ["adjunct_program_carried_out", "adjunct_regard", "manner_state_toward_achieving_the_goals", "manner_state_under_this_subchapter_plus_the_measures", "recipient_assess_the_progress_made", "recipient_be_achieved", "recipient_be_used", "recipient_child_care_health_plus_safety_the_goals"], exceptions := [], temporal := [] }

theorem shardTransport39856 :
    readRule rule = ("O", "application",
      "contain", "information_assessing_the_needs_of_the_state",
      ["adjunct_program_carried_out", "adjunct_regard", "manner_state_toward_achieving_the_goals", "manner_state_under_this_subchapter_plus_the_measures", "recipient_assess_the_progress_made", "recipient_be_achieved", "recipient_be_used", "recipient_child_care_health_plus_safety_the_goals"], [],
      []) := rfl

#print axioms shardTransport39856
end c55d17c6c

-- Registration of usc:us:42:9859d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859d

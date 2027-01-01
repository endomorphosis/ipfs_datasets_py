-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bee4577ca87c6ee5773358be2a039ac56a8fee5acf69c7297fef8949184527
-- 7 U.S.C. § 6994 (kernel_status=pass)
namespace c6597a9b2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_working_days_later_an_adverse_decision_ism", action := "provide", object := "participant", conditions := ["actor_qualifier_made_thatm_affects_the_participant_the_secretary", "adjunct_written_notice_of_such_adverse_decision_plus_the_rights_available", "purpose_review_of_such_adverse_decision", "recipient_participant_under_this_subchapter_alt_other_law"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "non_later_thanm_10_working_days_later_an_adverse_decision_ism",
      "provide", "participant",
      ["actor_qualifier_made_thatm_affects_the_participant_the_secretary", "adjunct_written_notice_of_such_adverse_decision_plus_the_rights_available", "purpose_review_of_such_adverse_decision", "recipient_participant_under_this_subchapter_alt_other_law"], [],
      []) := rfl

#print axioms shardTransport8478
end c6597a9b2

-- Registration of usc:us:7:6994 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6994

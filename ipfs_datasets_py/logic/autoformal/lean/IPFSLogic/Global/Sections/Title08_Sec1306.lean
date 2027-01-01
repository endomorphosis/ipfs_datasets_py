-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb694ec17d60ef7a0dd1a93b0754bf0e8bab5e1bedcfc25f64d22358e20d214f
-- 8 U.S.C. § 1306 (kernel_status=pass)
namespace c475e0a58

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

def rule : CanonicalRule := { modality := "O", actor := "irrespective", action := "be_taken", object := "into_custody_plus_removed", conditions := ["actor_qualifier_of_whether_an_alien_ism_convicted_plus_punished_2fd6bb31", "actor_qualifier_whomarker_fails_toward_give_written_notice_toward_the_734c527a", "locative_manner_provided", "manner_part_iv_of_this_subchapter", "recipient_satisfaction_of_the_attorney_general_thatm_such_failure_830674f9"], exceptions := ["exception_such_alien_establishes", "exception_such_alien_establishes_toward_the_satisfaction_of_the_16ccf960"], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "irrespective",
      "be_taken", "into_custody_plus_removed",
      ["actor_qualifier_of_whether_an_alien_ism_convicted_plus_punished_2fd6bb31", "actor_qualifier_whomarker_fails_toward_give_written_notice_toward_the_734c527a", "locative_manner_provided", "manner_part_iv_of_this_subchapter", "recipient_satisfaction_of_the_attorney_general_thatm_such_failure_830674f9"], ["exception_such_alien_establishes", "exception_such_alien_establishes_toward_the_satisfaction_of_the_16ccf960"],
      []) := rfl

#print axioms shardTransport1268
end c475e0a58

-- Registration of usc:us:8:1306 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1306

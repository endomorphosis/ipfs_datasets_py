-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1464b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7a0caceafdd33403f894193bd9bd09df9a4359cce97b4e0d874f7a250150db5
-- 22 U.S.C. § 1464b (kernel_status=pass)
namespace c9e9ab25b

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_broadcasting_board", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_governors_determines", "actor_qualifier_thatm_the_prohibition_under_subsection_a_wouldm_require_d30f9863", "adjunct_foreign_affairs_of_the_house_of_representatives_a_beae39f5", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_plus_location_of_speakers_of_the_applicable_foreign_271df8b3", "adjunct_violating_this_section_plus_2_the_efforts_made", "condition_broadcasting_board_of_governors_determines_thatm_the_prohibition", "cross_reference_a_wouldm_require_the_termination_of_a_specific_809a3a62", "manner_voice_of_america", "purpose_employment", "recipient_recruit_such_candidates_the_board", "recipient_recruit_such_individuals", "scope_c"], exceptions := [], temporal := ["before_the_board_begins"] }

theorem shardTransport241 :
    readRule rule = ("O", "report_cond_the_broadcasting_board",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_governors_determines", "actor_qualifier_thatm_the_prohibition_under_subsection_a_wouldm_require_d30f9863", "adjunct_foreign_affairs_of_the_house_of_representatives_a_beae39f5", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_plus_location_of_speakers_of_the_applicable_foreign_271df8b3", "adjunct_violating_this_section_plus_2_the_efforts_made", "condition_broadcasting_board_of_governors_determines_thatm_the_prohibition", "cross_reference_a_wouldm_require_the_termination_of_a_specific_809a3a62", "manner_voice_of_america", "purpose_employment", "recipient_recruit_such_candidates_the_board", "recipient_recruit_such_individuals", "scope_c"], [],
      ["before_the_board_begins"]) := rfl

#print axioms shardTransport241
end c9e9ab25b

-- Registration of usc:us:22:1464b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1464b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d6b9ac1e1516648c8fedbfba9c210aee7a2ffde429983b050d1e2ae68c54da2
-- 12 U.S.C. § 5108 (kernel_status=pass)
namespace c7a1100d8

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

def rule : CanonicalRule := { modality := "O", actor := "supervisory", action := "establish", object := "plus_maintain_such_a_system", conditions := ["actor_coordination_plus_tracking_system_for_loan_originators_the_director", "condition_cond_at_any_time_the_director_determines_thatm_b1f0f5e2", "purpose_comprehensive_licensing", "recipient_carry_out_the_purposes_of_this_chapter_plus_901726ab", "recipient_meet_the_requirements_plus_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6891 :
    readRule rule = ("O", "supervisory",
      "establish", "plus_maintain_such_a_system",
      ["actor_coordination_plus_tracking_system_for_loan_originators_the_director", "condition_cond_at_any_time_the_director_determines_thatm_b1f0f5e2", "purpose_comprehensive_licensing", "recipient_carry_out_the_purposes_of_this_chapter_plus_901726ab", "recipient_meet_the_requirements_plus_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6891
end c7a1100d8

-- Registration of usc:us:12:5108 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5108

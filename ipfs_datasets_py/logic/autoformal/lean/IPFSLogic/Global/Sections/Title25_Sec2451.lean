-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b2c2e6e3e2ed624975dced14d898d1f3b1f97b1c3b6022caae62b5d671c294
-- 25 U.S.C. § 2451 (kernel_status=pass)
namespace c68a8a853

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs_1", action := "ensure", object := "through_the_establishment_of_a_new_training_program_alt", conditions := ["actor_coordination_in_coordination_with_the_attorney_general_the_administrator_1a7a276d", "locative_general_the_secretary_of_the_interior", "manner_supplementing_existing_training_programs_thatm_all_bureau_of_ea3db521", "recipient_illegal_narcotics_plus_b_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_training_regarding_a_the_investigation_plus_prosecution_of_offenses_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "training_programs_1",
      "ensure", "through_the_establishment_of_a_new_training_program_alt",
      ["actor_coordination_in_coordination_with_the_attorney_general_the_administrator_1a7a276d", "locative_general_the_secretary_of_the_interior", "manner_supplementing_existing_training_programs_thatm_all_bureau_of_ea3db521", "recipient_illegal_narcotics_plus_b_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_training_regarding_a_the_investigation_plus_prosecution_of_offenses_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1360
end c68a8a853

-- Registration of usc:us:25:2451 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2451

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9948fa1ab7bb85347179df4b8548dbf319e9e46b31f4654615ed600b05d78c15
-- 42 U.S.C. § 1396w-6 (kernel_status=pass)
namespace c6dbdc1c0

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

def rule : CanonicalRule := { modality := "O", actor := "payments_despite_section_1396d_b_alt_1396d_ff", action := "be_equal", object := "equal", conditions := ["actor_qualifier_83adc89ff019", "condition_340f3565d366", "locative_ec39b400a986", "locative_ff77a8a1d88b", "manner_60421ea62869", "purpose_484fc4a1685f", "purpose_8801d53f1725", "recipient_a649879d5725", "recipient_c8d7e800d547", "scope_be0b40ece2d0", "temporal_78516973edce", "temporal_8023abd8f9ad", "temporal_a6c6dce1b64d"], exceptions := [], temporal := [] }

theorem shardTransport10534 :
    readRule rule = ("O", "payments_despite_section_1396d_b_alt_1396d_ff",
      "be_equal", "equal",
      ["actor_qualifier_83adc89ff019", "condition_340f3565d366", "locative_ec39b400a986", "locative_ff77a8a1d88b", "manner_60421ea62869", "purpose_484fc4a1685f", "purpose_8801d53f1725", "recipient_a649879d5725", "recipient_c8d7e800d547", "scope_be0b40ece2d0", "temporal_78516973edce", "temporal_8023abd8f9ad", "temporal_a6c6dce1b64d"], [],
      []) := rfl

#print axioms shardTransport10534
end c6dbdc1c0

-- Original draft: clause:sha256:e8a9ace878c41dba442b7a5355e9b1fcdad91576f6cc2675b76eed00b77e8314
-- 42 U.S.C. § 1396w-6 (kernel_status=pass)
namespace cfaaa9678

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_requirements", action := "be_able", object := "able", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_50a4c45a", "locative_subsection_b", "object_qualifier_of_qualifying_community_based_mobile_crisis_intervention_services", "object_qualifier_thatm_meet_the_conditions_specified", "recipient_support_the_provision", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("O", "requirements_the_requirements",
      "be_able", "able",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_50a4c45a", "locative_subsection_b", "object_qualifier_of_qualifying_community_based_mobile_crisis_intervention_services", "object_qualifier_thatm_meet_the_conditions_specified", "recipient_support_the_provision", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10535
end cfaaa9678

-- Registration of usc:us:42:1396w-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w6

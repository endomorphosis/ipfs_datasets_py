-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f21bb7eb582d8e832ffcdac8100b6177ca400b302a7b8d8ece3e062b7c8936
-- 14 U.S.C. § 721 (kernel_status=pass)
namespace c00da71c1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall include in a response submitted under subsection (a)", items := ["(1) with respect to a recommendation with which the Commandant concurs or partially concurs, an explanation of the actions the Commandant intends to take to implement such recommendation or part of such recommendation", "(2) with respect to a recommendation with which the Commandant does not concur, the reasons the Commandant does not concur"], scope := ["(b)", "Explanation of Concurrence .—"], crossRefs := [] }

theorem shardTransport1063 :
    readEnumerated rule = ("The Commandant", "shall include in a response submitted under subsection (a)", ["(1) with respect to a recommendation with which the Commandant concurs or partially concurs, an explanation of the actions the Commandant intends to take to implement such recommendation or part of such recommendation", "(2) with respect to a recommendation with which the Commandant does not concur, the reasons the Commandant does not concur"], ["(b)", "Explanation of Concurrence .—"], []) := rfl

#print axioms shardTransport1063
end c00da71c1

-- Original draft: clause:sha256:ced919952bbc5a49e99d2cff6c9e0e209d2726d2c8e7f8be2b8394402e0484b3
-- 14 U.S.C. § 721 (kernel_status=pass)
namespace cf0d89d23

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

def rule : CanonicalRule := { modality := "O", actor := "national_transportation_safety_board", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b9aad650", "condition_cond_the_national_transportation_safety_board_hasm_non_b97217c8", "cross_reference_a", "locative_such_subsection", "manner_end_of_the_time_period_described", "scope_c", "scope_failure_toward_respond"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "national_transportation_safety_board",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b9aad650", "condition_cond_the_national_transportation_safety_board_hasm_non_b97217c8", "cross_reference_a", "locative_such_subsection", "manner_end_of_the_time_period_described", "scope_c", "scope_failure_toward_respond"], [],
      []) := rfl

#print axioms shardTransport1064
end cf0d89d23

-- Original draft: clause:sha256:f61d263a60f41c9ed2a4d50a64ba74ac7327b621dae915f2acba83e1840fe324
-- 14 U.S.C. § 721 (kernel_status=pass)
namespace c0577bc4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_national_transportation_safety_board_submits_toward_the_commandant_a_recommendation", action := "submit", object := "toward_the_national_transportation_safety_board_a_written_response", conditions := ["actor_coordination_plus_supporting_justification_for_such_recommendation_relating_toward_transportation_safety_the_commandant", "adjunct_recommendation", "adjunct_recommendation_2_partially_concurs", "adjunct_recommendation_alt_3_does_non_concur", "recipient_recommendation_including_whether_the_commandant_1_concurs", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_national_transportation_safety_board_submits_toward_the_commandant_a_recommendation",
      "submit", "toward_the_national_transportation_safety_board_a_written_response",
      ["actor_coordination_plus_supporting_justification_for_such_recommendation_relating_toward_transportation_safety_the_commandant", "adjunct_recommendation", "adjunct_recommendation_2_partially_concurs", "adjunct_recommendation_alt_3_does_non_concur", "recipient_recommendation_including_whether_the_commandant_1_concurs", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1062
end c0577bc4d

-- Registration of usc:us:14:721 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec721

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4d43a944d3724dcb0284d1d0337b4362e7c67fca5f0bffdaa754bc274d037d
-- 7 U.S.C. § 5101 (kernel_status=pass)
namespace c6973104b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "mediation_services", conditions := ["actor_qualifier_45db9c092549", "locative_1712cf409625", "locative_42eaa95b509a", "manner_9630073ecafc", "manner_e63c8fe4e595", "recipient_8a90ff5c1d40", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6779 :
    readRule rule = ("O", "requirements",
      "provide", "mediation_services",
      ["actor_qualifier_45db9c092549", "locative_1712cf409625", "locative_42eaa95b509a", "manner_9630073ecafc", "manner_e63c8fe4e595", "recipient_8a90ff5c1d40", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6779
end c6973104b

-- Original draft: clause:sha256:461fc91ae1e73c8196b2afb0a397bc12fc26f3bf91aa5ca3ee7e559d2eb46455
-- 7 U.S.C. § 5101 (kernel_status=pass)
namespace ceb122120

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

def rule : CanonicalRule := { modality := "P", actor := "mediation_services_funding_provided", action := "be_used", object := "used", conditions := ["discourse_bb8c8605c55d", "locative_e1f7520f5a3f", "locative_f4e0a8c53412", "purpose_b2d2dc090ef8", "recipient_48d0269167be", "recipient_8a90ff5c1d40", "recipient_b4921c31c870", "recipient_c9f273d2572a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("P", "mediation_services_funding_provided",
      "be_used", "used",
      ["discourse_bb8c8605c55d", "locative_e1f7520f5a3f", "locative_f4e0a8c53412", "purpose_b2d2dc090ef8", "recipient_48d0269167be", "recipient_8a90ff5c1d40", "recipient_b4921c31c870", "recipient_c9f273d2572a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6781
end ceb122120

-- Original draft: clause:sha256:9e2bd68cc13b7418968bfa17cdd5154ff9c42c7d5a93dd45c588a6b9cf3ba78c
-- 7 U.S.C. § 5101 (kernel_status=pass)
namespace c97ce55d5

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_secretary_inside_15_days_later_the_secretary_receives", action := "determine", object := "whether_the_state", conditions := ["actor_qualifier_thatm_the_state_hasm_met_all_of_the_0c7bbd85", "adjunct_governor_of_a_state_a_description_of_the_8751221d", "object_qualifier_ism_a_qualifying_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6778 :
    readRule rule = ("O", "determination_by_secretary_inside_15_days_later_the_secretary_receives",
      "determine", "whether_the_state",
      ["actor_qualifier_thatm_the_state_hasm_met_all_of_the_0c7bbd85", "adjunct_governor_of_a_state_a_description_of_the_8751221d", "object_qualifier_ism_a_qualifying_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6778
end c97ce55d5

-- Original draft: clause:sha256:d789b539c63ad80397fdd06822f03d2e6035db892ee0137e5a19af121c0415ca
-- 7 U.S.C. § 5101 (kernel_status=pass)
namespace cf1a45295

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

def rule : CanonicalRule := { modality := "P", actor := "other_issues_the_mediation_program", action := "provide", object := "mediation_services", conditions := ["actor_qualifier_fe65fa7bc74e", "locative_1712cf409625", "locative_8d6a24b7fb28", "recipient_8a90ff5c1d40", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("P", "other_issues_the_mediation_program",
      "provide", "mediation_services",
      ["actor_qualifier_fe65fa7bc74e", "locative_1712cf409625", "locative_8d6a24b7fb28", "recipient_8a90ff5c1d40", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6780
end cf1a45295

-- Registration of usc:us:7:5101 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5101

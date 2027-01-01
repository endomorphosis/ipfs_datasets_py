-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:453efc94d716a1dd65e295a29d4607f4031ce98dee38e5145485268354b00819
-- 42 U.S.C. § 16316 (kernel_status=pass)
namespace ced948750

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "advanced_scientific_computing_research_plus_development_program", conditions := ["manner_american_super_computing_leadership_act_of_2017_et_seq", "object_qualifier_thatm_includes_activities_related", "recipient_applied_mathematics_plus_activities_authorized", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport13599 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "advanced_scientific_computing_research_plus_development_program",
      ["manner_american_super_computing_leadership_act_of_2017_et_seq", "object_qualifier_thatm_includes_activities_related", "recipient_applied_mathematics_plus_activities_authorized", "scope_1"], [],
      []) := rfl

#print axioms shardTransport13599
end ced948750

-- Original draft: clause:sha256:8213745a29a49ac4c3fbd17141125c2dda4c1b7ede09b1975fec762356a1fb23
-- 42 U.S.C. § 16316 (kernel_status=pass)
namespace cf9561a50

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

def rule : CanonicalRule := { modality := "O", actor := "goal_the_secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_goal_of_supporting_departmental_missions_plus_providing_the_c396e6ce", "locative_science", "purpose_world_leadership", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13600 :
    readRule rule = ("O", "goal_the_secretary",
      "carry", "out_the_program",
      ["adjunct_goal_of_supporting_departmental_missions_plus_providing_the_c396e6ce", "locative_science", "purpose_world_leadership", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13600
end cf9561a50

-- Registration of usc:us:42:16316 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16316

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157bf8b273616da767a7bd23f18e7a5e5a6bfc5658fc0eb0af46cb9d6133b0f5
-- 19 U.S.C. § 4312 (kernel_status=pass)
namespace c2ab17918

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_plus_performance_standards_1", action := "establish", object := "priorities_plus_performance_standards", conditions := ["adjunct_appropriate_congressional_committees", "locative_consultation", "locative_general_the_commissioner", "locative_subsection_b", "recipient_measure_the_development_plus_levels_of_achievement_of_c8641b76", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "priorities_plus_performance_standards_1",
      "establish", "priorities_plus_performance_standards",
      ["adjunct_appropriate_congressional_committees", "locative_consultation", "locative_general_the_commissioner", "locative_subsection_b", "recipient_measure_the_development_plus_levels_of_achievement_of_c8641b76", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2963
end c2ab17918

-- Original draft: clause:sha256:2fc4cbe3fc00660af830b46c935d49625e49a28ffffc9223d7ad0b74e45d0606
-- 19 U.S.C. § 4312 (kernel_status=pass)
namespace cf2abf76b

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_plus_notification_1_consultations_the_consultations_required_by_subsection_a_1", action := "occur", object := "at_a_minimum", conditions := ["adjunct_annual_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "consultations_plus_notification_1_consultations_the_consultations_required_by_subsection_a_1",
      "occur", "at_a_minimum",
      ["adjunct_annual_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2964
end cf2abf76b

-- Registration of usc:us:19:4312 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4312

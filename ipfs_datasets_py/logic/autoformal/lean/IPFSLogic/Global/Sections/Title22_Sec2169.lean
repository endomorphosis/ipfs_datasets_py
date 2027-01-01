-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a14aa8c52a0af63f5128e030333dc063dd0591ac34816482b734ecb5aec48d19
-- 22 U.S.C. § 2169 (kernel_status=pass)
namespace cb3290c27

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

def rule : CanonicalRule := { modality := "P", actor := "multilateral_programs_the_congress_recognizes", action := "contribute", object := "toward_the_efficiency_plus_effectiveness_of", conditions := ["actor_coordination_alt_under_the_sponsorship_of_the_united_nations_06d8d001", "actor_qualifier_thatm_the_planning_plus_administration_of_development_assistance_by", "adjunct_participation_of_other_donors", "locative_development_effort_improved_coordination_of_policies_plus_programs_55a8d626", "locative_plus_greater_encouragement_of_self_help_performance", "object_qualifier_thatm_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("P", "multilateral_programs_the_congress_recognizes",
      "contribute", "toward_the_efficiency_plus_effectiveness_of",
      ["actor_coordination_alt_under_the_sponsorship_of_the_united_nations_06d8d001", "actor_qualifier_thatm_the_planning_plus_administration_of_development_assistance_by", "adjunct_participation_of_other_donors", "locative_development_effort_improved_coordination_of_policies_plus_programs_55a8d626", "locative_plus_greater_encouragement_of_self_help_performance", "object_qualifier_thatm_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport974
end cb3290c27

-- Registration of usc:us:22:2169 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2169

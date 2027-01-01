-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecc5dd012a228801b3d43932f2af642e0b415fa6cba30ea4775c408887b3f79
-- 42 U.S.C. § 12332 (kernel_status=pass)
namespace cd121b849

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

def rule : CanonicalRule := { modality := "P", actor := "educational_plus_support_services_provided_toward_assist_parents", action := "be_provided", object := "c_outreach_services_d_community_referral_services_plus_e_follow_up_services", conditions := ["actor_coordination_learning_about_child_development_plus_responding_appropriately", "locative_acquiring_parenting_skills", "recipient_assess_any_needs_of_such_children_plus", "recipient_behavior_of_their_children_plus_b_the_early_developmental_screening_of_children", "recipient_identify_specific_types_of_support_thatm", "scope_2", "scope_a", "scope_core_services_the_term_core_services_means"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("P", "educational_plus_support_services_provided_toward_assist_parents",
      "be_provided", "c_outreach_services_d_community_referral_services_plus_e_follow_up_services",
      ["actor_coordination_learning_about_child_development_plus_responding_appropriately", "locative_acquiring_parenting_skills", "recipient_assess_any_needs_of_such_children_plus", "recipient_behavior_of_their_children_plus_b_the_early_developmental_screening_of_children", "recipient_identify_specific_types_of_support_thatm", "scope_2", "scope_a", "scope_core_services_the_term_core_services_means"], [],
      []) := rfl

#print axioms shardTransport1744
end cd121b849

-- Original draft: clause:sha256:d3164f98b62ea5fecc8849478189be8547f9fa73707f3c04b64514a35d9e3527
-- 42 U.S.C. § 12332 (kernel_status=pass)
namespace c39954bab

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "havem", object := "commitment", conditions := ["discourse_also", "locative_design_plus_administration_of_family_resource_plus_support_programs", "recipient_parental_participation"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "such_agency",
      "havem", "commitment",
      ["discourse_also", "locative_design_plus_administration_of_family_resource_plus_support_programs", "recipient_parental_participation"], [],
      []) := rfl

#print axioms shardTransport1746
end c39954bab

-- Registration of usc:us:42:12332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12332

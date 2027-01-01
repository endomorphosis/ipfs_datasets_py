-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9fea648909360490f57e734e400651e542b03b849d9dc65143e1cfc7dbb0b79
-- 22 U.S.C. § 2349aa-1 (kernel_status=pass)
namespace c39a714ee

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

def rule : CanonicalRule := { modality := "O", actor := "activities_conducted", action := "be_designed", object := "designed", conditions := ["actor_qualifier_under_this_part", "adjunct_foreign_civil_authorities_modern_humane_plus_effective_antiterrorism_techniques", "adjunct_friendly_governments", "locative_this_area_of_great_mutual_concern_plus_3", "manner_offering_concrete_assistance", "manner_providing_training_plus_equipment", "manner_sharing", "purpose_human_rights", "recipient_deter_plus_counter_terrorism_2", "recipient_enhance_the_antiterrorism_skills_of_friendly_countries", "recipient_increase_respect", "recipient_strengthen_the_bilateral_ties_of_the_united_states", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "activities_conducted",
      "be_designed", "designed",
      ["actor_qualifier_under_this_part", "adjunct_foreign_civil_authorities_modern_humane_plus_effective_antiterrorism_techniques", "adjunct_friendly_governments", "locative_this_area_of_great_mutual_concern_plus_3", "manner_offering_concrete_assistance", "manner_providing_training_plus_equipment", "manner_sharing", "purpose_human_rights", "recipient_deter_plus_counter_terrorism_2", "recipient_enhance_the_antiterrorism_skills_of_friendly_countries", "recipient_increase_respect", "recipient_strengthen_the_bilateral_ties_of_the_united_states", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1332
end c39a714ee

-- Registration of usc:us:22:2349aa-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa1

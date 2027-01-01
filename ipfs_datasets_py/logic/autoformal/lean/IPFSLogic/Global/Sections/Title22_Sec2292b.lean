-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2292b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11513045fc8bd710cc19fc4d4d06db7731e9ef7e41ba4f93a85deca35762166a
-- 22 U.S.C. § 2292b (kernel_status=pass)
namespace c51a707b7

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_appoint_a_special_coordinator", action := "be_toward", object := "promote_maximum_effectiveness_plus_coordination", conditions := ["locative_responses", "manner_united_states_agencies_plus_between_the_united_states_plus_other_donors", "purpose_international_disaster_assistance_whose_responsibility", "recipient_foreign_disasters"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "president_ism_authorized_toward_appoint_a_special_coordinator",
      "be_toward", "promote_maximum_effectiveness_plus_coordination",
      ["locative_responses", "manner_united_states_agencies_plus_between_the_united_states_plus_other_donors", "purpose_international_disaster_assistance_whose_responsibility", "recipient_foreign_disasters"], [],
      []) := rfl

#print axioms shardTransport1190
end c51a707b7

-- Original draft: clause:sha256:e56d6e7bfeab7db04f5c267f9ca61b45f1f12578332192904703bd3d372494c5
-- 22 U.S.C. § 2292b (kernel_status=pass)
namespace cdae9d1d9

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

def rule : CanonicalRule := { modality := "O", actor := "included_among_the_special_coordinator_s_responsibilities", action := "be_the", object := "formulation_plus_updating_of_contingency_plans", conditions := ["purpose_providing_disaster_relief"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "included_among_the_special_coordinator_s_responsibilities",
      "be_the", "formulation_plus_updating_of_contingency_plans",
      ["purpose_providing_disaster_relief"], [],
      []) := rfl

#print axioms shardTransport1191
end cdae9d1d9

-- Registration of usc:us:22:2292b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2292b

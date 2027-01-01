-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6539a0ed13a4165c04d08a78e6816cfd927005ee82ab0f20c80217f308671e05
-- 50 U.S.C. § 2931 (kernel_status=pass)
namespace c2ed799b3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_commission_the_office_plus_the_coordinator", action := "regularly", object := "consult", conditions := ["adjunct_plus_strive", "adjunct_prevention_of_weapons_of_mass_destruction_proliferation_plus_9278cf89", "recipient_implement_the_recommendations_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "consultation_with_commission_the_office_plus_the_coordinator",
      "regularly", "consult",
      ["adjunct_plus_strive", "adjunct_prevention_of_weapons_of_mass_destruction_proliferation_plus_9278cf89", "recipient_implement_the_recommendations_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1076
end c2ed799b3

-- Original draft: clause:sha256:70cdeda173f65b1f8ac7507efbcc7f4caa3188b28ca304ed5ba66be04924749e
-- 50 U.S.C. § 2931 (kernel_status=pass)
namespace c40b8f8cf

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

def rule : CanonicalRule := { modality := "O", actor := "officers_1_united_states_coordinator_the_head", action := "be_the", object := "united_states_coordinator", conditions := ["actor_qualifier_of_the_office", "locative_this_section_referred", "purpose_prevention_of_weapons_of_mass_destruction_proliferation_plus_terrorism", "recipient_asm_the_coordinator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "officers_1_united_states_coordinator_the_head",
      "be_the", "united_states_coordinator",
      ["actor_qualifier_of_the_office", "locative_this_section_referred", "purpose_prevention_of_weapons_of_mass_destruction_proliferation_plus_terrorism", "recipient_asm_the_coordinator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1073
end c40b8f8cf

-- Original draft: clause:sha256:bc7252a089ae3004fcd1cd4c4ec325b9b09328705e2f3cea7c33df2a9d0e6444
-- 50 U.S.C. § 2931 (kernel_status=pass)
namespace ca7e868fa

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_coordinator_plus_deputy_coordinator", action := "be_responsible", object := "on_a_full_time_basis", conditions := ["locative_this_section", "purpose_duties_plus_responsibilities_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "appointment_the_coordinator_plus_deputy_coordinator",
      "be_responsible", "on_a_full_time_basis",
      ["locative_this_section", "purpose_duties_plus_responsibilities_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1075
end ca7e868fa

-- Registration of usc:us:50:2931 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2931

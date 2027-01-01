-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5a1eb2cf5fb52bc83ad8eca28b7f400b06cc65addf13ef9364d1919d2070da
-- 15 U.S.C. § 2961 (kernel_status=pass)
namespace cd3a5ce64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "appropriate_state_plus_local_authorities", conditions := ["adjunct_request", "object_qualifier_thatm_such_decision_aid_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "secretary",
      "notify", "appropriate_state_plus_local_authorities",
      ["adjunct_request", "object_qualifier_thatm_such_decision_aid_ism_available"], [],
      []) := rfl

#print axioms shardTransport3772
end cd3a5ce64

-- Original draft: clause:sha256:41ce4ab36e0cc9f8abd7e569bbf59495a06237e9228d684b55a3fb1b5e58d49a
-- 15 U.S.C. § 2961 (kernel_status=pass)
namespace cea15d976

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_appropriate_federal_departments_plus_agencies_the_secretary", action := "consult", object := "with_other_appropriate_federal_departments_plus_agencies", conditions := ["actor_qualifier_of_commerce", "locative_carrying_out_this_section", "object_qualifier_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("O", "consultation_with_appropriate_federal_departments_plus_agencies_the_secretary",
      "consult", "with_other_appropriate_federal_departments_plus_agencies",
      ["actor_qualifier_of_commerce", "locative_carrying_out_this_section", "object_qualifier_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3770
end cea15d976

-- Original draft: clause:sha256:8b5f46cc2b3ed5d0db525dc15bc71416d5fa0f3a7351497dfa984cc21a0e203e
-- 15 U.S.C. § 2961 (kernel_status=pass)
namespace ca51e91df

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study", conditions := ["actor_qualifier_of_consequences_of_community_growth_plus_development_decision_2003024f", "adjunct_urban_suburban_plus_rural_communities", "object_qualifier_of_the_implications_plus_potential_consequences_of_growth_plus_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "study",
      "conduct", "study",
      ["actor_qualifier_of_consequences_of_community_growth_plus_development_decision_2003024f", "adjunct_urban_suburban_plus_rural_communities", "object_qualifier_of_the_implications_plus_potential_consequences_of_growth_plus_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3768
end ca51e91df

-- Original draft: clause:sha256:c4a50b1f4b9ca62bc81812e2ca6261446e42d66b1ac0f27751dc487a8a61fde1
-- 15 U.S.C. § 2961 (kernel_status=pass)
namespace cc68fb730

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_the_findings", action := "produce", object := "decision_aid", conditions := ["actor_qualifier_of_the_study_the_secretary", "locative_planning_plus_managing_urban_suburban_plus_rural_growth_68b3b563", "recipient_assist_state_plus_local_authorities"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "based_upon_the_findings",
      "produce", "decision_aid",
      ["actor_qualifier_of_the_study_the_secretary", "locative_planning_plus_managing_urban_suburban_plus_rural_growth_68b3b563", "recipient_assist_state_plus_local_authorities"], [],
      []) := rfl

#print axioms shardTransport3769
end cc68fb730

-- Original draft: clause:sha256:c6a1b9088b7651dc6c9587440f00997f463d5985220a43921737d09a11cc3a4c
-- 15 U.S.C. § 2961 (kernel_status=pass)
namespace cc43a8d0b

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_commerce", "cross_reference_a_none_later_thanm_january_30_1992", "object_qualifier_containing_the_decision_aid_produced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_commerce", "cross_reference_a_none_later_thanm_january_30_1992", "object_qualifier_containing_the_decision_aid_produced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3771
end cc43a8d0b

-- Registration of usc:us:15:2961 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2961

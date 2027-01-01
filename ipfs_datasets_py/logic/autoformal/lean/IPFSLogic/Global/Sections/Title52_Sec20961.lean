-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d2f5ca3e9d2c945d7ff5005dc1dee55dbc6cabcc8bbeea31aa62729df1d4b5
-- 52 U.S.C. § 20961 (kernel_status=pass)
namespace ce95fcf72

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_development_committee", "recipient_appointment_of_all_of_its_members", "scope_2"], exceptions := ["exception_development_committee_maym_non_conduct_any_business_prior"], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_development_committee", "recipient_appointment_of_all_of_its_members", "scope_2"], ["exception_development_committee_maym_non_conduct_any_business_prior"],
      []) := rfl

#print axioms shardTransport933
end ce95fcf72

-- Original draft: clause:sha256:680ae4a04f4d3b76bcf4a07ef6087cc459fd6cb8886e31a0914bcf502ff0960b
-- 52 U.S.C. § 20961 (kernel_status=pass)
namespace c8c89e501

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "provide", object := "its_first_set_of_recommendations", conditions := ["cross_reference_this_section", "purpose_initial_set_of_recommendations_the_development_committee", "recipient_executive_director_of_the_commission", "scope_2"], exceptions := [], temporal := ["after_all_of_its_members_havem_beenm_appointed", "within_9_months"] }

theorem shardTransport932 :
    readRule rule = ("O", "deadline",
      "provide", "its_first_set_of_recommendations",
      ["cross_reference_this_section", "purpose_initial_set_of_recommendations_the_development_committee", "recipient_executive_director_of_the_commission", "scope_2"], [],
      ["after_all_of_its_members_havem_beenm_appointed", "within_9_months"]) := rfl

#print axioms shardTransport932
end c8c89e501

-- Original draft: clause:sha256:8756e0f9a731ec73d26703b707791204bf7925485fd348800f33d89ac449f891
-- 52 U.S.C. § 20961 (kernel_status=pass)
namespace c47912cfa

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "assist", object := "executive_director_of_the_commission", conditions := ["locative_development_of_the_voluntary_voting_system_guidelines", "locative_general_the_development_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "duties_1",
      "assist", "executive_director_of_the_commission",
      ["locative_development_of_the_voluntary_voting_system_guidelines", "locative_general_the_development_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport931
end c47912cfa

-- Original draft: clause:sha256:921fe6a7227c79cbc714fce59bd55711d5ba7629e5b797908b2ca8383e1bf193
-- 52 U.S.C. § 20961 (kernel_status=pass)
namespace cb29183a4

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward", conditions := ["actor_qualifier_b5e0a3801c18", "cross_reference_03870c04d399", "locative_d79afd299ac0", "object_qualifier_3f3deba76182", "recipient_69f849dc7944", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "publication",
      "cause", "toward",
      ["actor_qualifier_b5e0a3801c18", "cross_reference_03870c04d399", "locative_d79afd299ac0", "object_qualifier_3f3deba76182", "recipient_69f849dc7944", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport935
end cb29183a4

-- Original draft: clause:sha256:a6547e76529ccd209934b47d0702ea073186ba4a4053ce50dbbf4bc765644aab
-- 52 U.S.C. § 20961 (kernel_status=pass)
namespace c374d6721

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

def rule : CanonicalRule := { modality := "O", actor := "technical_support", action := "provide", object := "development_committee", conditions := ["adjunct_national_institute_of_standards_plus_technology_1", "adjunct_technical_support_necessary", "locative_general_at_the_request_of_the_development_committee_81303877", "purpose_development_committee", "recipient_carry_out_its_duties_under_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "technical_support",
      "provide", "development_committee",
      ["adjunct_national_institute_of_standards_plus_technology_1", "adjunct_technical_support_necessary", "locative_general_at_the_request_of_the_development_committee_81303877", "purpose_development_committee", "recipient_carry_out_its_duties_under_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport934
end c374d6721

-- Registration of usc:us:52:20961 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20961

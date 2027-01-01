-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a78eb8e9d0047e47f22eb9064d284a9459b83dc7e17015a8683aa03429bc2e
-- 42 U.S.C. § 5050 (kernel_status=pass)
namespace c6da15e4a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_heads", conditions := ["adjunct_them_systematic_procedures", "adjunct_view", "discourse_also", "locative_connection", "locative_those_programs_plus_establishing", "object_qualifier_of_other_federal_state_plus_local_agencies_responsible", "purpose_programs_related", "purpose_recruitment_referral_alt_necessary_preservice_orientation_alt_training_of_volunteers_serving_pursuant", "recipient_encouraging_greater_use_of_volunteer_services", "recipient_purposes_of_this_chapter", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport30191 :
    readRule rule = ("O", "director",
      "consult", "with_the_heads",
      ["adjunct_them_systematic_procedures", "adjunct_view", "discourse_also", "locative_connection", "locative_those_programs_plus_establishing", "object_qualifier_of_other_federal_state_plus_local_agencies_responsible", "purpose_programs_related", "purpose_recruitment_referral_alt_necessary_preservice_orientation_alt_training_of_volunteers_serving_pursuant", "recipient_encouraging_greater_use_of_volunteer_services", "recipient_purposes_of_this_chapter", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport30191
end c6da15e4a

-- Original draft: clause:sha256:ab81af9d9602ba23e503b17fbcec0c51dd9200fc0fc27ec8ee7ad0a0e5a0421e
-- 42 U.S.C. § 5050 (kernel_status=pass)
namespace ce692b41b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "all_appropriate_steps", conditions := ["actor_coordination_in_consultation_with_the_director_of_the_office_8ef6f0c5", "actor_coordination_plus_the_treasury_plus_officials_of_other_appropriate_departments_plus_agencies", "adjunct_all_employment_application_forms", "locative_account_experience", "locative_consideration_of_applicants", "locative_volunteer_work", "purpose_employment_plus_2", "purpose_listing_plus_description_of_volunteer_work", "recipient_encourage_state_plus_local_governments_charitable_plus_service_88df983c", "recipient_make_provisions", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport30192 :
    readRule rule = ("O", "director",
      "take", "all_appropriate_steps",
      ["actor_coordination_in_consultation_with_the_director_of_the_office_8ef6f0c5", "actor_coordination_plus_the_treasury_plus_officials_of_other_appropriate_departments_plus_agencies", "adjunct_all_employment_application_forms", "locative_account_experience", "locative_consideration_of_applicants", "locative_volunteer_work", "purpose_employment_plus_2", "purpose_listing_plus_description_of_volunteer_work", "recipient_encourage_state_plus_local_governments_charitable_plus_service_88df983c", "recipient_make_provisions", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport30192
end ce692b41b

-- Original draft: clause:sha256:cbd9fdb7c1f09876f29af84427d5841d5641e9a65066501e67d4ad0f7461b983
-- 42 U.S.C. § 5050 (kernel_status=pass)
namespace cc465106b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "necessary_steps", conditions := ["adjunct_community_action_programs_plus", "adjunct_one_another", "adjunct_other_related_fed_eral_state_plus_local_programs", "cross_reference_this_chapter", "recipient_coordinate_volunteer_programs_authorized"], exceptions := [], temporal := [] }

theorem shardTransport30190 :
    readRule rule = ("O", "director",
      "take", "necessary_steps",
      ["adjunct_community_action_programs_plus", "adjunct_one_another", "adjunct_other_related_fed_eral_state_plus_local_programs", "cross_reference_this_chapter", "recipient_coordinate_volunteer_programs_authorized"], [],
      []) := rfl

#print axioms shardTransport30190
end cc465106b

-- Registration of usc:us:42:5050 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5050

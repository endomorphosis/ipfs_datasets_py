-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc1d018717a3189f3bf2baad01d9ee24a656be9ec1af703122b888c931419f6
-- 22 U.S.C. § 3948 (kernel_status=pass)
namespace c4e6226fd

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

def rule : CanonicalRule := { modality := "P", actor := "former_career_members_former_career_members", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_the_service", "adjunct_regard", "cross_reference_section_3942_a_1", "locative_light_of_the_qualifications_plus_experience_of_the_individual_being_reappointed", "locative_salary_class_whichm_ism_appropriate", "object_qualifier_of_this_title", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("P", "former_career_members_former_career_members",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_the_service", "adjunct_regard", "cross_reference_section_3942_a_1", "locative_light_of_the_qualifications_plus_experience_of_the_individual_being_reappointed", "locative_salary_class_whichm_ism_appropriate", "object_qualifier_of_this_title", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4226
end c4e6226fd

-- Original draft: clause:sha256:c59e0dfa31e6d1b374cf35ea5eae544f4766282b7be22647956bdbf6cad0ea70
-- 22 U.S.C. § 3948 (kernel_status=pass)
namespace c092f2fb7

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

def rule : CanonicalRule := { modality := "P", actor := "retired_career_member", action := "be_recalled", object := "recalled", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_whichm_the_member_wasm_serving_at_the_time_of_retirement", "manner_plus", "manner_president", "recipient_any_appropriate_salary_class_alt_rate", "recipient_salary_class_higher_thanm_the_one", "recipient_such_higher_class"], exceptions := ["exception_appointed", "exception_retired_career_member_of_the_senior_foreign_service_maym_non_be_recalled"], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("P", "retired_career_member",
      "be_recalled", "recalled",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_whichm_the_member_wasm_serving_at_the_time_of_retirement", "manner_plus", "manner_president", "recipient_any_appropriate_salary_class_alt_rate", "recipient_salary_class_higher_thanm_the_one", "recipient_such_higher_class"], ["exception_appointed", "exception_retired_career_member_of_the_senior_foreign_service_maym_non_be_recalled"],
      []) := rfl

#print axioms shardTransport4225
end c092f2fb7

-- Registration of usc:us:22:3948 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3948

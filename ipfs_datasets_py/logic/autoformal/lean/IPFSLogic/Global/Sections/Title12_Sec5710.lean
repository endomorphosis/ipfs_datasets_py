-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a59b651791793b30430e5eeb757da8c830e8d64d7902b05c7c971e5edc6ff17d
-- 12 U.S.C. § 5710 (kernel_status=pass)
namespace c38f161f5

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_oversight_the_inspector_general", action := "conduct", object := "supervise", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "object_qualifier_made_available_under_the_program", "object_qualifier_plus_coordinate_audits_plus_investigations_of_the_use_of_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("O", "inspector_general_oversight_the_inspector_general",
      "conduct", "supervise",
      ["actor_qualifier_of_the_department_of_the_treasury", "object_qualifier_made_available_under_the_program", "object_qualifier_plus_coordinate_audits_plus_investigations_of_the_use_of_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8151
end c38f161f5

-- Original draft: clause:sha256:fc5e594e6fd3afedc6b53cdaf32cf2d9210649eef7c0ae56bc1c8d914fea5f29
-- 12 U.S.C. § 5710 (kernel_status=pass)
namespace c4ebc486e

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

def rule : CanonicalRule := { modality := "O", actor := "required_certification_1_financial_institutions_certification", action := "certify", object := "such_institution", conditions := ["adjunct_any_lists_of_known_alt_suspected_terrorists_alt_terrorist_organizations_provided", "adjunct_requirements_of_section_103_121_of_title_31_14cb427b", "adjunct_respect", "locative_compliance", "locative_section_5312_a_2_plus_c_1_a_of_title_31", "manner_any_government_agency", "manner_participating_state_under_the_program_any_financial_institution_b4ed2a5e", "object_qualifier_ism", "recipient_extent_reasonable_plus_practicable_maintain_records_of_the_information_used", "recipient_financial_institution", "recipient_funds_received", "recipient_implement_reasonable_procedures", "recipient_open_an_account", "recipient_verify_the_identity_of_any_person_seeking", "recipient_verify_the_person_s_identity_plus_determine_whether_the_person_appears", "scope_b"], exceptions := [], temporal := ["after_march_11_2021"] }

theorem shardTransport8152 :
    readRule rule = ("O", "required_certification_1_financial_institutions_certification",
      "certify", "such_institution",
      ["adjunct_any_lists_of_known_alt_suspected_terrorists_alt_terrorist_organizations_provided", "adjunct_requirements_of_section_103_121_of_title_31_14cb427b", "adjunct_respect", "locative_compliance", "locative_section_5312_a_2_plus_c_1_a_of_title_31", "manner_any_government_agency", "manner_participating_state_under_the_program_any_financial_institution_b4ed2a5e", "object_qualifier_ism", "recipient_extent_reasonable_plus_practicable_maintain_records_of_the_information_used", "recipient_financial_institution", "recipient_funds_received", "recipient_implement_reasonable_procedures", "recipient_open_an_account", "recipient_verify_the_identity_of_any_person_seeking", "recipient_verify_the_person_s_identity_plus_determine_whether_the_person_appears", "scope_b"], [],
      ["after_march_11_2021"]) := rfl

#print axioms shardTransport8152
end c4ebc486e

-- Registration of usc:us:12:5710 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5710

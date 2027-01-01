-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fe74627b8dbae0e30dd53b69b5867caa40b4879f82068855c45504cc94d767
-- 38 U.S.C. § 4114 (kernel_status=pass)
namespace c8023786a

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_appropriate_entity_representing_a_coalition_of_state_governors", "adjunct_appropriate_federal_state_plus_industry_officials_plus_identify_requirements", "manner_military_occupational_specialty_selected_under_paragraph_1", "purpose_credentials_certifications_plus_licenses_thatm_require_a_skill_74728019", "recipient_consult", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "assistant_secretary",
      "enter", "into_a_contract",
      ["adjunct_appropriate_entity_representing_a_coalition_of_state_governors", "adjunct_appropriate_federal_state_plus_industry_officials_plus_identify_requirements", "manner_military_occupational_specialty_selected_under_paragraph_1", "purpose_credentials_certifications_plus_licenses_thatm_require_a_skill_74728019", "recipient_consult", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3051
end c8023786a

-- Original draft: clause:sha256:870a36577c3bc0cc592c5e01ae165ead2d22ca6bfcd62ea20cc6fc2c4bd5afa5
-- 38 U.S.C. § 4114 (kernel_status=pass)
namespace cc74f8e82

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "cooperate", object := "with_appropriate_federal_state_plus_industry_officials", conditions := ["adjunct_military_occupational_specialty_selected", "cross_reference_b_1_thatm_satisfies_the_federal_plus_state_requirements", "purpose_credential_certification_alt_license", "recipient_providing_a_credential_certification_alt_license", "recipient_reduce_alt_eliminate_any_barriers", "recipient_veteran_whomarker_acquired_any_skill_training_alt_experience_794b5690", "scope_c", "scope_elimination_of_barriers_toward_credentialing_plus_licensure"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "assistant_secretary",
      "cooperate", "with_appropriate_federal_state_plus_industry_officials",
      ["adjunct_military_occupational_specialty_selected", "cross_reference_b_1_thatm_satisfies_the_federal_plus_state_requirements", "purpose_credential_certification_alt_license", "recipient_providing_a_credential_certification_alt_license", "recipient_reduce_alt_eliminate_any_barriers", "recipient_veteran_whomarker_acquired_any_skill_training_alt_experience_794b5690", "scope_c", "scope_elimination_of_barriers_toward_credentialing_plus_licensure"], [],
      []) := rfl

#print axioms shardTransport3052
end cc74f8e82

-- Registration of usc:us:38:4114 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4114

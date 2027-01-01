-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32a8c809ce18349f66203c96e9fd236a24c789e87668a75038350438850bfe51
-- 10 U.S.C. § 436 (kernel_status=pass)
namespace cbd8ecf3e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "at", object := "minimum_1_specify_all_elements_of_the_department", conditions := ["condition_appropriate_legal_review", "locative_commercial_activities_pursuant", "object_qualifier_of_defense", "object_qualifier_whomarker_arem_authorized", "purpose_all_sensitive_activities", "purpose_appropriate_internal_audit_controls_plus_oversight", "purpose_oversight_of_all_activities_authorized_under_this_subchapter_01ca5e05", "purpose_such_activities", "recipient_alt", "recipient_approve_the_establishment_alt_conduct_of_commercial_activities_pursuant", "recipient_be_authorized_pursuant", "recipient_be_authorized_under_this_subchapter_be", "recipient_be_responsible", "recipient_engage", "recipient_grant_waivers_of_laws_alt_regulations_pursuant", "recipient_this_subchapter_2_require_the_personal_approval_of_ca41b17f", "recipient_this_subchapter_3_specify_all_officials_whomarker_arem_authorized", "recipient_this_subchapter_4_designate_a_single_office"], exceptions := [], temporal := ["before_the_activity_ism_authorized_plus_6_provide", "within_the_department_of_defense"] }

theorem shardTransport8812 :
    readRule rule = ("O", "such_regulations",
      "at", "minimum_1_specify_all_elements_of_the_department",
      ["condition_appropriate_legal_review", "locative_commercial_activities_pursuant", "object_qualifier_of_defense", "object_qualifier_whomarker_arem_authorized", "purpose_all_sensitive_activities", "purpose_appropriate_internal_audit_controls_plus_oversight", "purpose_oversight_of_all_activities_authorized_under_this_subchapter_01ca5e05", "purpose_such_activities", "recipient_alt", "recipient_approve_the_establishment_alt_conduct_of_commercial_activities_pursuant", "recipient_be_authorized_pursuant", "recipient_be_authorized_under_this_subchapter_be", "recipient_be_responsible", "recipient_engage", "recipient_grant_waivers_of_laws_alt_regulations_pursuant", "recipient_this_subchapter_2_require_the_personal_approval_of_ca41b17f", "recipient_this_subchapter_3_specify_all_officials_whomarker_arem_authorized", "recipient_this_subchapter_4_designate_a_single_office"], [],
      ["before_the_activity_ism_authorized_plus_6_provide", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport8812
end cbd8ecf3e

-- Original draft: clause:sha256:5e3867ecf9ccf5e2b27457df630805a0b3f54babe6d6605c98e18815e9091848
-- 10 U.S.C. § 436 (kernel_status=pass)
namespace c80b96eff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["locative_this_subchapter", "recipient_implement_the_authority_provided"], exceptions := [], temporal := [] }

theorem shardTransport8810 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["locative_this_subchapter", "recipient_implement_the_authority_provided"], [],
      []) := rfl

#print axioms shardTransport8810
end c80b96eff

-- Registration of usc:us:10:436 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec436

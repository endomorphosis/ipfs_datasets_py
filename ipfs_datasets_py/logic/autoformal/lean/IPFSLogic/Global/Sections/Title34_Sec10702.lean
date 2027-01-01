-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf2d7d28d414092e1bc4b94c27d32fa733b1c557de1269e6534c6c665f8469c
-- 34 U.S.C. § 10702 (kernel_status=pass)
namespace c197cdd95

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "work", object := "with_the_drug_enforcement_administration", conditions := ["actor_qualifier_thatm_the_applicant", "recipient_address_opioid_abuse", "recipient_develop_an_integrated_plus_comprehensive_strategy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "assurance",
      "work", "with_the_drug_enforcement_administration",
      ["actor_qualifier_thatm_the_applicant", "recipient_address_opioid_abuse", "recipient_develop_an_integrated_plus_comprehensive_strategy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport717
end c197cdd95

-- Original draft: clause:sha256:cc08c2faeebb4c44ef32d6983be78725d06c7dda1bb5e8d55b41bb9084180ea7
-- 34 U.S.C. § 10702 (kernel_status=pass)
namespace cd7b0b507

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "comply", object := "with_all_provisions", conditions := ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_general_plus_executed", "adjunct_affected_agencies_plus_d_the_applicant", "condition_qualified_under_regulations_promulgated", "locative_application_ism_correct_c_there_hasm_beenm_appropriate_coordination", "manner_another_officer_of_the_applicant", "manner_attorney_general_thatm_a_the_activities_alt_services", "manner_chief_executive_officer_of_the_applicant_alt", "manner_grant_meet_all_the_requirements_of_this_subchapter_bdaf29e4", "object_qualifier_of_this_subchapter_plus_all_other_applicable_federal_laws", "recipient_be_funded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "certification",
      "comply", "with_all_provisions",
      ["actor_qualifier_made_in_a_form_acceptable_toward_the_attorney_general_plus_executed", "adjunct_affected_agencies_plus_d_the_applicant", "condition_qualified_under_regulations_promulgated", "locative_application_ism_correct_c_there_hasm_beenm_appropriate_coordination", "manner_another_officer_of_the_applicant", "manner_attorney_general_thatm_a_the_activities_alt_services", "manner_chief_executive_officer_of_the_applicant_alt", "manner_grant_meet_all_the_requirements_of_this_subchapter_bdaf29e4", "object_qualifier_of_this_subchapter_plus_all_other_applicable_federal_laws", "recipient_be_funded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport716
end cd7b0b507

-- Registration of usc:us:34:10702 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10702

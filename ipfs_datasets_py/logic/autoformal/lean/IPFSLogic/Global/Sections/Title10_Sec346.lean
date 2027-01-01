-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257239e959d231f6fe8027fd59b950c4c11d68d8dfe99330be35b40b211ab8cf
-- 10 U.S.C. § 346 (kernel_status=pass)
namespace c033b3bfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_issue_guidance", conditions := ["adjunct_procedures", "locative_this_section", "purpose_use_of_the_authority", "scope_1", "scope_e", "scope_guidance_on_utilization_of_authority", "scope_guidance_required"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_issue_guidance",
      ["adjunct_procedures", "locative_this_section", "purpose_use_of_the_authority", "scope_1", "scope_e", "scope_guidance_on_utilization_of_authority", "scope_guidance_required"], [],
      []) := rfl

#print axioms shardTransport7805
end c033b3bfa

-- Original draft: clause:sha256:3fb778334d676d0e62e8bf8fd607d087baea0fb08775253a3fab6ecbd31f72b5
-- 10 U.S.C. § 346 (kernel_status=pass)
namespace c37157e34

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "be_provided", object := "provided", conditions := ["adjunct_permission_of_thatm_government", "cross_reference_a", "object_qualifier_arem_military_plus_civilian_personnel_of_a_friendly_foreign_government", "recipient_whommarker_learning_content_plus_information_technology", "scope_authorized_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7803 :
    readRule rule = ("P", "personnel",
      "be_provided", "provided",
      ["adjunct_permission_of_thatm_government", "cross_reference_a", "object_qualifier_arem_military_plus_civilian_personnel_of_a_friendly_foreign_government", "recipient_whommarker_learning_content_plus_information_technology", "scope_authorized_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7803
end c37157e34

-- Original draft: clause:sha256:542c9fb36add59a693c866d80aac3e6555bca6a293b5ee9f13b8896a89cd2e97
-- 10 U.S.C. § 346 (kernel_status=pass)
namespace ca21e8b61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["condition_cond_the_secretary_modifies_the_guidance_issued_under_paragraph_1", "object_qualifier_of_congress_a_report_setting_forth_the_modified_guidance", "scope_2", "scope_modification"], exceptions := [], temporal := ["after_the_date_of_such_modification", "within_30_days"] }

theorem shardTransport7806 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees",
      ["condition_cond_the_secretary_modifies_the_guidance_issued_under_paragraph_1", "object_qualifier_of_congress_a_report_setting_forth_the_modified_guidance", "scope_2", "scope_modification"], [],
      ["after_the_date_of_such_modification", "within_30_days"]) := rfl

#print axioms shardTransport7806
end ca21e8b61

-- Original draft: clause:sha256:f913af758c58763f95a87a2ae7d32286172c21360d2c0af428cd095b0c400dff
-- 10 U.S.C. § 346 (kernel_status=pass)
namespace cee2f23b3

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_learning_content_plus_information_technology", "cross_reference_this_section", "object_qualifier_of_the_arms_export_control_act_et_seq_bf413546", "recipient_foreign_countries", "recipient_provisions", "recipient_transfer_of_military_technology", "scope_applicability_of_export_control_regimes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7804 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_learning_content_plus_information_technology", "cross_reference_this_section", "object_qualifier_of_the_arms_export_control_act_et_seq_bf413546", "recipient_foreign_countries", "recipient_provisions", "recipient_transfer_of_military_technology", "scope_applicability_of_export_control_regimes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7804
end cee2f23b3

-- Registration of usc:us:10:346 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec346

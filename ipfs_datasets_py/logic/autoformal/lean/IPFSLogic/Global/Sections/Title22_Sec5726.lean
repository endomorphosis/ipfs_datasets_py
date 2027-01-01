-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0351fbdc2ec58364bdc9078e6b33b4c140d0d01d38c49da95639437fddcaf316
-- 22 U.S.C. § 5726 (kernel_status=pass)
namespace ce386b605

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

def rule : CanonicalRule := { modality := "F", actor := "visa_eligibility", action := "be_denied", object := "primarily", conditions := ["actor_qualifier_whichm_arem_submitted_by_otherwisem_qualified_applicants_whomarker_d61ac3cd", "basis_applicant_s_subjection", "locative_united_states", "purpose_certain_hong_kong_students", "purpose_visas", "recipient_enter_study_alt_work", "recipient_politically_motivated_arrest_detention_alt_other_adverse_government_action", "scope_a"], exceptions := ["exception_any_other_provision_of_law_applications"], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("F", "visa_eligibility",
      "be_denied", "primarily",
      ["actor_qualifier_whichm_arem_submitted_by_otherwisem_qualified_applicants_whomarker_d61ac3cd", "basis_applicant_s_subjection", "locative_united_states", "purpose_certain_hong_kong_students", "purpose_visas", "recipient_enter_study_alt_work", "recipient_politically_motivated_arrest_detention_alt_other_adverse_government_action", "scope_a"], ["exception_any_other_provision_of_law_applications"],
      []) := rfl

#print axioms shardTransport5495
end ce386b605

-- Original draft: clause:sha256:4c0fcd78e350b584e54dad0c2d0bf9ffcf340e2b85d739fcfeeb3a0da40550d6
-- 22 U.S.C. § 5726 (kernel_status=pass)
namespace c94ba7f6d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_like_minded_countries_the_secretary", action := "contact", object := "appropriate_representatives_of_other_democratic_countries", conditions := ["actor_qualifier_of_state", "adjunct_discrimination_due", "adjunct_hong_kong_1", "locative_hong_kong_plus_2", "locative_nonviolent_protests", "object_qualifier_particularly_those_whomarker_receive_a_large_number_of_applicants", "purpose_participation", "purpose_student_plus_employment_visas", "recipient_actions_of_the_government_of_hong_kong_plus_642c6554", "recipient_encourage_them", "recipient_ensure_the_rights_of_nonviolent_protesters_arem_protected", "recipient_inform_them_of_the_united_states_policy_regarding_arrests", "recipient_take_similar_steps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5496 :
    readRule rule = ("O", "cooperation_with_like_minded_countries_the_secretary",
      "contact", "appropriate_representatives_of_other_democratic_countries",
      ["actor_qualifier_of_state", "adjunct_discrimination_due", "adjunct_hong_kong_1", "locative_hong_kong_plus_2", "locative_nonviolent_protests", "object_qualifier_particularly_those_whomarker_receive_a_large_number_of_applicants", "purpose_participation", "purpose_student_plus_employment_visas", "recipient_actions_of_the_government_of_hong_kong_plus_642c6554", "recipient_encourage_them", "recipient_ensure_the_rights_of_nonviolent_protesters_arem_protected", "recipient_inform_them_of_the_united_states_policy_regarding_arrests", "recipient_take_similar_steps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5496
end c94ba7f6d

-- Registration of usc:us:22:5726 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5726

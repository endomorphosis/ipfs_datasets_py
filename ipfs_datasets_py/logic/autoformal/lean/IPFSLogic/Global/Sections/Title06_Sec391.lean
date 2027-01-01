-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:843bf4c664da102fdc3e2619ca3acb86e7b5447ac9ed4f8f9b6d1f52a7b9868d
-- 6 U.S.C. § 391 (kernel_status=pass)
namespace c1ad5c425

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_1", action := "terminate", object := "september_30_2024", conditions := ["cross_reference_03870c04d399", "locative_ddf29e8e2440", "recipient_33952946d5a0", "recipient_b1577e0b496f", "scope_be0b40ece2d0"], exceptions := ["exception_c8a69f697544", "exception_ef71c03d8cec"], temporal := ["before_thatm_date_the_secretary_a_issues_policy_guidance_detailing_the_appropriate_use_of_thatm_authority_plus_b_provides_training"] }

theorem shardTransport1241 :
    readRule rule = ("O", "additional_requirements_1",
      "terminate", "september_30_2024",
      ["cross_reference_03870c04d399", "locative_ddf29e8e2440", "recipient_33952946d5a0", "recipient_b1577e0b496f", "scope_be0b40ece2d0"], ["exception_c8a69f697544", "exception_ef71c03d8cec"],
      ["before_thatm_date_the_secretary_a_issues_policy_guidance_detailing_the_appropriate_use_of_thatm_authority_plus_b_provides_training"]) := rfl

#print axioms shardTransport1241
end c1ad5c425

-- Original draft: clause:sha256:cba427eaa1c474f27b40b42a662fd704742d627772903ff22fac314ef98d2dfe
-- 6 U.S.C. § 391 (kernel_status=pass)
namespace ca0b1f15d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_required", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "manner_this_paragraph", "object_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_president", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "annual_report_required",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "manner_this_paragraph", "object_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives", "recipient_president", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1240
end ca0b1f15d

-- Original draft: clause:sha256:f11386bc0c8266905e42f51dc1d04f86e98821824832ed9be4e322ccc2d88ca7
-- 6 U.S.C. § 391 (kernel_status=pass)
namespace c75b1fda0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "provide", object := "annual_report", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_detailing_the_projects", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "manner_subsection_a_wasm_used_the_rationale", "purpose_its_use_the_funds_spent_using_thatm_authority_a2f49150", "purpose_whichm_thatm_authority_wasm_used_plus_the_results_55db9368", "purpose_whichm_the_authority_granted", "recipient_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "report_the_secretary",
      "provide", "annual_report",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_detailing_the_projects", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "manner_subsection_a_wasm_used_the_rationale", "purpose_its_use_the_funds_spent_using_thatm_authority_a2f49150", "purpose_whichm_thatm_authority_wasm_used_plus_the_results_55db9368", "purpose_whichm_the_authority_granted", "recipient_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1242
end c75b1fda0

-- Registration of usc:us:6:391 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec391

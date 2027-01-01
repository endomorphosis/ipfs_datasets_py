-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50efcaeabe9b419b87cfb385e5c79c1efeb319b43f298c81e399f5cdc87b03c4
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace c3e623f3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_alt_training_undertaken_under_such_program", "recipient_applications_of_individuals_whomarker_havem_previously_received_educational_7884f655", "scope_d", "unclassified_prefix_in_selecting_applicants_for_acceptance_in_the_educational_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_alt_training_undertaken_under_such_program", "recipient_applications_of_individuals_whomarker_havem_previously_received_educational_7884f655", "scope_d", "unclassified_prefix_in_selecting_applicants_for_acceptance_in_the_educational_assistance_program"], [],
      []) := rfl

#print axioms shardTransport4816
end c3e623f3b

-- Original draft: clause:sha256:580abcde8878beb425625af1f939d8e76ead432ea886ec73689e9368d7e1a6e4
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace c08d98936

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "submit", object := "toward_the_secretary_an_application", conditions := ["purpose_such_participation", "purpose_toward_apply_toward_participate_in_the_educational_assistance_5adfa736", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "individual",
      "submit", "toward_the_secretary_an_application",
      ["purpose_such_participation", "purpose_toward_apply_toward_participate_in_the_educational_assistance_5adfa736", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4812
end c08d98936

-- Original draft: clause:sha256:655b26d7b4b905c3363c8c4a41bcb5dfcf5471991e5055a6d26ce870a13fa132
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace c3aa5cd8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("O", "such_notice",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport4814
end c3aa5cd8d

-- Original draft: clause:sha256:6e711c9cc419dcc8846090c38ec17e2355ae04b9442d1af0f02c194341030567
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace c206575b8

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

def rule : CanonicalRule := { modality := "O", actor := "iii_v_vi_viii_alt_ix", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_of_this_chapter_an_individual", "adjunct_agreement_described", "locative_agreement", "locative_return", "locative_under_whichm_the_participant_agrees", "locative_veterans_health_administration_asm_provided", "purpose_payment_of_educational_assistance_asm_provided", "purpose_such_participation_together", "purpose_toward_apply_toward_participate_in_the_educational_assistance_program_under_subchapter_ii", "recipient_serve_a_period_of_obligated_service", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("O", "iii_v_vi_viii_alt_ix",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_of_this_chapter_an_individual", "adjunct_agreement_described", "locative_agreement", "locative_return", "locative_under_whichm_the_participant_agrees", "locative_veterans_health_administration_asm_provided", "purpose_payment_of_educational_assistance_asm_provided", "purpose_such_participation_together", "purpose_toward_apply_toward_participate_in_the_educational_assistance_program_under_subchapter_ii", "recipient_serve_a_period_of_obligated_service", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4811
end c206575b8

-- Original draft: clause:sha256:dfc70b1f8160f51cb2e1259189e34f4f88d0b312f6d19daac4ac9ef0cdf924bd
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace cff389f1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_application_forms_plus_other_information_available", conditions := ["adjunct_date_sufficiently_early", "locative_educational_assistance_program", "recipient_allow_such_individuals_adequate_time", "recipient_individuals_desiring", "recipient_participate", "recipient_prepare_plus_submit_such_forms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "secretary",
      "make", "such_application_forms_plus_other_information_available",
      ["adjunct_date_sufficiently_early", "locative_educational_assistance_program", "recipient_allow_such_individuals_adequate_time", "recipient_individuals_desiring", "recipient_participate", "recipient_prepare_plus_submit_such_forms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4815
end cff389f1a

-- Original draft: clause:sha256:f29d5b8d3151a4d0c03449de9e0945d292e72cfc574ffc05f111ff51525f23d6
-- 38 U.S.C. § 7603 (kernel_status=pass)
namespace c77e361e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "individual_of", conditions := ["condition_upon_the_secretary_s_approval_of_an_individual_eed0016e", "manner_promptly", "object_qualifier_thatm_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "secretary",
      "notify", "individual_of",
      ["condition_upon_the_secretary_s_approval_of_an_individual_eed0016e", "manner_promptly", "object_qualifier_thatm_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4813
end c77e361e9

-- Registration of usc:us:38:7603 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7603

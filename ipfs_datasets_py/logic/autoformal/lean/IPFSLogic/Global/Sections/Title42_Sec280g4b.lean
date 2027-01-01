-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g4b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329a3ed7e074f6fc63b1ca42a06cd07740d242fe785fd18906c7fafb06ed71b1
-- 42 U.S.C. § 280g-4b (kernel_status=pass)
namespace c9856cc73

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

def rule : CanonicalRule := { modality := "O", actor := "grants_under_the_program_the_secretary", action := "award", object := "3_year_grants", conditions := ["manner_secretary", "recipient_eligible_entities_thatm_meet_the_requirements_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21551 :
    readRule rule = ("O", "grants_under_the_program_the_secretary",
      "award", "3_year_grants",
      ["manner_secretary", "recipient_eligible_entities_thatm_meet_the_requirements_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21551
end c9856cc73

-- Original draft: clause:sha256:8e6c135db1052313b6bc8fae1f3a600c707d89fd3cf44345f7928e07629581be
-- 42 U.S.C. § 280g-4b (kernel_status=pass)
namespace cd347455f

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_reserved", action := "be_used", object := "used", conditions := ["object_qualifier_of_emergency_first_aid_culturally_competent_support_plus_forensic_evidence_collection_training", "recipient_support_referrals_plus_the_delivery"], exceptions := [], temporal := [] }

theorem shardTransport21553 :
    readRule rule = ("P", "amounts_reserved",
      "be_used", "used",
      ["object_qualifier_of_emergency_first_aid_culturally_competent_support_plus_forensic_evidence_collection_training", "recipient_support_referrals_plus_the_delivery"], [],
      []) := rfl

#print axioms shardTransport21553
end cd347455f

-- Original draft: clause:sha256:a42d760f178fba280c098edba47a5e301f60541f95f097977c8f4a992bdb567a
-- 42 U.S.C. § 280g-4b (kernel_status=pass)
namespace cd2e12525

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program_referred", conditions := ["actor_qualifier_of_program_the_secretary_of_health_plus_human_a113fc33", "locative_this_section_asm_the_program", "purpose_clinical_training_of_sexual_assault_forensic_examiners_including_223e9a44", "recipient_administer_medical_forensic_examinations_plus_treatments", "recipient_award_grants", "recipient_eligible_entities", "recipient_survivors_of_sexual_assault", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21550 :
    readRule rule = ("O", "establishment",
      "establish", "program_referred",
      ["actor_qualifier_of_program_the_secretary_of_health_plus_human_a113fc33", "locative_this_section_asm_the_program", "purpose_clinical_training_of_sexual_assault_forensic_examiners_including_223e9a44", "recipient_administer_medical_forensic_examinations_plus_treatments", "recipient_award_grants", "recipient_eligible_entities", "recipient_survivors_of_sexual_assault", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21550
end cd2e12525

-- Original draft: clause:sha256:ca00da2c54ceb0352089fa0c52b6c272a739ab5507642171daeadaf511fdaba2
-- 42 U.S.C. § 280g-4b (kernel_status=pass)
namespace cf83e3ae3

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "carry", object := "over_funds", conditions := ["adjunct_obtaining_approval", "adjunct_one_fiscal_year", "adjunct_secretary", "recipient_next"], exceptions := [], temporal := [] }

theorem shardTransport21552 :
    readRule rule = ("P", "grant_recipient",
      "carry", "over_funds",
      ["adjunct_obtaining_approval", "adjunct_one_fiscal_year", "adjunct_secretary", "recipient_next"], [],
      []) := rfl

#print axioms shardTransport21552
end cf83e3ae3

-- Registration of usc:us:42:280g-4b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g4b

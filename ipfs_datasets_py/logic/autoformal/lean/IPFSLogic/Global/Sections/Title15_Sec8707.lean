-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a904a6c7ef289a90ae2d1dd261f692790f3d29ba1ac1a7f234e1e567687e7b3
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace c9af15025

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_proceedings", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10479 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_proceedings", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10479
end c9af15025

-- Original draft: clause:sha256:167ddbe4ad9b0585f161ce7c22d22491aed7f7e1573c50e5a6a50ce114c652cf
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace cabd41a23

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed_none_later_5b06da32", "condition_complaint_requesting_the_review_ism_filed_none_later_thanm_30_days", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_ruling"] }

theorem shardTransport10478 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed_none_later_5b06da32", "condition_complaint_requesting_the_review_ism_filed_none_later_thanm_30_days", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], [],
      ["after_the_date_of_the_entry_of_the_ruling"]) := rfl

#print axioms shardTransport10478
end cabd41a23

-- Original draft: clause:sha256:32c6f1223adcb839540d1f3467f3ec17c18cdf63da5f3e28969f1d479de6f4a8
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace ca56644fb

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_secretary", action := "give", object := "petitioner_an_opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10474 :
    readRule rule = ("O", "hearing_the_secretary",
      "give", "petitioner_an_opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10474
end ca56644fb

-- Original draft: clause:sha256:4a8c5cb6ca3e2f1031058abb799376cb363c7eabd2238a6e9f7a9c23d4e03f27
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace c2f124493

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10473 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10473
end c2f124493

-- Original draft: clause:sha256:4faf3bca7b10554be0720f4911df887de9d9542aa986b81c235a89bd170ba241
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace c3abee8b4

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

def rule : CanonicalRule := { modality := "O", actor := "ruling_later_the_hearing_the_secretary", action := "make", object := "ruling", conditions := ["adjunct_petition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10475 :
    readRule rule = ("O", "ruling_later_the_hearing_the_secretary",
      "make", "ruling",
      ["adjunct_petition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10475
end c3abee8b4

-- Original draft: clause:sha256:6bfc4608944fd9d37e5b687aaba3202b62c549e43d834e09bd933e52054c1586
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace cffedd836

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_under", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10480 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_under", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10480
end cffedd836

-- Original draft: clause:sha256:969dd12a12ac3012ece982b011be55f12214ba44817a0eb99197f44c514c224a
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace c42a34734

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_petition_any_petition", action := "be_filed", object := "non_less_thanm_2_years", conditions := ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_order_provision_alt_obligation"] }

theorem shardTransport10477 :
    readRule rule = ("O", "limitation_on_petition_any_petition",
      "be_filed", "non_less_thanm_2_years",
      ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], [],
      ["after_the_effective_date_of_the_order_provision_alt_obligation"]) := rfl

#print axioms shardTransport10477
end c42a34734

-- Original draft: clause:sha256:fd25c7f71bc8200c176cfbcdef5a7960b821780e1090c56c4c5462d14f1dd1e7
-- 15 U.S.C. § 8707 (kernel_status=pass)
namespace c24b76818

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

def rule : CanonicalRule := { modality := "O", actor := "ruling", action := "be_final", object := "final", conditions := ["condition_review", "locative_subsection_b", "object_qualifier_asm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport10476 :
    readRule rule = ("O", "ruling",
      "be_final", "final",
      ["condition_review", "locative_subsection_b", "object_qualifier_asm_set_forth"], [],
      []) := rfl

#print axioms shardTransport10476
end c24b76818

-- Registration of usc:us:15:8707 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8707

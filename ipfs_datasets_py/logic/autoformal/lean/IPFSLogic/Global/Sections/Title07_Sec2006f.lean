-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245a9a017ecf74e10f839c3b695d197b6629d2e8568fcf140d30d03310bb5ef2
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace c58c35b29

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee_despite_any_other_provision", action := "guarantee", object := "non_more_thanm_80_percent_of_a_loan", conditions := ["actor_qualifier_of_law_the_secretary", "condition_borrower_of_the_loan_meets_the_eligibility_requirements_2e599f8d", "locative_paragraph_1", "manner_certified_lender_described", "object_qualifier_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("P", "guarantee_despite_any_other_provision",
      "guarantee", "non_more_thanm_80_percent_of_a_loan",
      ["actor_qualifier_of_law_the_secretary", "condition_borrower_of_the_loan_meets_the_eligibility_requirements_2e599f8d", "locative_paragraph_1", "manner_certified_lender_described", "object_qualifier_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3586
end c58c35b29

-- Original draft: clause:sha256:38afa81eca9dc6b581c5bbbef73133ee9220c520fc6e9d2583af80ba037b86f7
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace c1616d7d4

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "require", object := "lender", conditions := ["actor_qualifier_of_certification_asm_a_condition_of_the_preferred_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loan_guaranteed", "recipient_undertake", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "condition",
      "require", "lender",
      ["actor_qualifier_of_certification_asm_a_condition_of_the_preferred_certification_the_secretary", "cross_reference_this_subsection", "manner_prudent_commercial_alt_cooperative_lenders", "manner_secretary", "recipient_service_the_loan_guaranteed", "recipient_undertake", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3590
end c1616d7d4

-- Original draft: clause:sha256:60a2450937a5f373d25b3686aa75b5dabb8566078594e86f00bc32d8fbba8a1a
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace c437b20d2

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

def rule : CanonicalRule := { modality := "P", actor := "condition", action := "require", object := "lender", conditions := ["actor_qualifier_of_certification_asm_a_condition_of_certification_the_secretary", "manner_prudent_commercial_alt_cooperative_lenders", "recipient_service_the_guaranteed_loan_using_standards_thatm_arem_b9c5b425", "recipient_undertake", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("P", "condition",
      "require", "lender",
      ["actor_qualifier_of_certification_asm_a_condition_of_certification_the_secretary", "manner_prudent_commercial_alt_cooperative_lenders", "recipient_service_the_guaranteed_loan_using_standards_thatm_arem_b9c5b425", "recipient_undertake", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3585
end c437b20d2

-- Original draft: clause:sha256:83228d973ba02cca27980c009fec54507dea40dd097d02e3f23cc5e39542fe11
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace c3add1c3c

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_requirements_this_subsection", action := "affect", object := "responsibility_of_the_secretary", conditions := ["recipient_determine_eligibility_review_financial_information_plus_otherwisem_assess_an_application", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("F", "relationship_toward_other_requirements_this_subsection",
      "affect", "responsibility_of_the_secretary",
      ["recipient_determine_eligibility_review_financial_information_plus_otherwisem_assess_an_application", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3588
end c3add1c3c

-- Original draft: clause:sha256:a42c8bc5d607a89211691bdcfb8544f0ab9371102f401206a815468fd9dfd198
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace ce6f36694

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

def rule : CanonicalRule := { modality := "P", actor := "preferred_certified_lenders_program_1", action := "establish", object := "preferred_certified_lenders_program", conditions := ["cross_reference_a_b_knowledge_of_the_regulations_concerning_the_5699cac3", "locative_general_the_secretary", "purpose_lenders_whomarker_establish_their_a_knowledge_of_plus_8643c53d", "recipient_certified_lender_program_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("P", "preferred_certified_lenders_program_1",
      "establish", "preferred_certified_lenders_program",
      ["cross_reference_a_b_knowledge_of_the_regulations_concerning_the_5699cac3", "locative_general_the_secretary", "purpose_lenders_whomarker_establish_their_a_knowledge_of_plus_8643c53d", "recipient_certified_lender_program_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3589
end ce6f36694

-- Original draft: clause:sha256:be48e90fa89260ece81baaa95515e5233bb15120c7c262f1b6c2562b3c10f26f
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace c0d2f4f55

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

def rule : CanonicalRule := { modality := "P", actor := "certifications", action := "permit", object := "certified_lender", conditions := ["adjunct_all_requirements_of_law_including_regulations_issued", "adjunct_respect", "locative_compliance", "locative_regulations_issued", "manner_secretary", "manner_secretary_a_relating", "recipient_be_guaranteed_the_secretary", "recipient_issues_such_asm_creditworthiness_repayment_ability_adequacy_of_6456486f", "recipient_loans", "recipient_make_appropriate_certifications_asm_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("P", "certifications",
      "permit", "certified_lender",
      ["adjunct_all_requirements_of_law_including_regulations_issued", "adjunct_respect", "locative_compliance", "locative_regulations_issued", "manner_secretary", "manner_secretary_a_relating", "recipient_be_guaranteed_the_secretary", "recipient_issues_such_asm_creditworthiness_repayment_ability_adequacy_of_6456486f", "recipient_loans", "recipient_make_appropriate_certifications_asm_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3587
end c0d2f4f55

-- Original draft: clause:sha256:d073971db74a70e553a08ac50a5bee0d2459bfc2cdf0d9bcdeb523afcf5a2f28
-- 7 U.S.C. § 2006f (kernel_status=pass)
namespace ca031d6aa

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

def rule : CanonicalRule := { modality := "P", actor := "certified_lenders_program_1", action := "establish", object := "program_under", conditions := ["locative_general_the_secretary", "manner_lender_certified", "manner_secretary", "object_qualifier_whichm_the_secretary_maym_guarantee_a_loan", "purpose_any_rural_development_program_thatm_ism_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("P", "certified_lenders_program_1",
      "establish", "program_under",
      ["locative_general_the_secretary", "manner_lender_certified", "manner_secretary", "object_qualifier_whichm_the_secretary_maym_guarantee_a_loan", "purpose_any_rural_development_program_thatm_ism_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3584
end ca031d6aa

-- Registration of usc:us:7:2006f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006f

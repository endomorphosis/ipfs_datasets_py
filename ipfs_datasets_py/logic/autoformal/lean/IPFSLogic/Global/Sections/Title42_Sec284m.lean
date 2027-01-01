-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e615a95e5a7eb25c468436ded2180d66a3453d89acb03ee873624f28aa68a1
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c7fcd3c3c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amount_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport22035 :
    readRule rule = ("O", "availability_any_amount_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "recipient_carry_out_this_section", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport22035
end c7fcd3c3c

-- Original draft: clause:sha256:568ae814a13499a3a49159344ab5a44e0f1517123d96300d8f1f518ce4795609
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c0d7d64ec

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_a_holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_thatm_receives_a_first_right_of_refusal", "purpose_proposals_under_paragraph_3", "recipient_request", "recipient_respond", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22028 :
    readRule rule = ("F", "disqualification_a_holder",
      "be_entitled", "entitled",
      ["actor_qualifier_thatm_receives_a_first_right_of_refusal", "purpose_proposals_under_paragraph_3", "recipient_request", "recipient_respond", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22028
end c0d7d64ec

-- Original draft: clause:sha256:63cf475a846549207e4fd4ed7c290e1055eab0866ca014fbfad49dbf89ff6306
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace cd05a83b6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Availability of reports (i) In general Each report submitted under subparagraph (A)", verb := "shall be considered", complement := "to be in the public domain (subject to section 505A(d)(4) of the Federal Food, Drug, and Cosmetic Act [ ]) and not later than 90 days after submission of such report, shall be— (I) posted on the internet website of the National Institutes of Health in a manner that is accessible and consistent with all applicable Federal laws and regulations, including such laws and regulations for the protection of— (aa) human research participants, including with respect to privacy, security, informed consent, and protected health information; and (bb) proprietary interests, confidential commercial information, and intellectual property rights; and (II) assigned a docket number by the Commissioner of Food and Drugs and made available for the submission of public comments", scope := ["(B)"], crossRefs := ["section 505a(d)(4)"] }

theorem shardTransport22031 :
    readConstitutive rule = ("Availability of reports (i) In general Each report submitted under subparagraph (A)", "shall be considered", "to be in the public domain (subject to section 505A(d)(4) of the Federal Food, Drug, and Cosmetic Act [ ]) and not later than 90 days after submission of such report, shall be— (I) posted on the internet website of the National Institutes of Health in a manner that is accessible and consistent with all applicable Federal laws and regulations, including such laws and regulations for the protection of— (aa) human research participants, including with respect to privacy, security, informed consent, and protected health information; and (bb) proprietary interests, confidential commercial information, and intellectual property rights; and (II) assigned a docket number by the Commissioner of Food and Drugs and made available for the submission of public comments", ["(B)"], ["section 505a(d)(4)"]) := rfl

#print axioms shardTransport22031
end cd05a83b6

-- Original draft: clause:sha256:65cd7896b6c7aa7297a0f02c04b3718606bbbf7cd721f638e306cea33a90162d
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c794504af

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_revised", object := "three_years", conditions := ["object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport22025 :
    readRule rule = ("O", "list",
      "be_revised", "three_years",
      ["object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport22025
end c794504af

-- Original draft: clause:sha256:69871882261be08b346927e9b5f54b965cff824306944faf3108749708442da8
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c309c4046

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section", amount := "25,000,000", unitSuffix := "for each of fiscal years 2026 through 2028", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport22034 :
    readFeeItem rule = ("Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section", "25,000,000", "for each of fiscal years 2026 through 2028", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport22034
end c309c4046

-- Original draft: clause:sha256:6f317c9281917fc94fa393fc2b487be8a5ec1973f58d1b888242d653942987d4
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace ceb6a020b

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

def rule : CanonicalRule := { modality := "O", actor := "pediatric_studies_plus_research_the_secretary_acting_through_the_national_institutes", action := "award", object := "funds", conditions := ["actor_qualifier_of_health", "adjunct_issues_described", "locative_paragraphs_1_plus_2_a_of_subsection_a", "recipient_conduct_pediatric_clinical_trials_alt_other_research_including_3111332e", "recipient_conduct_the_drug_studies_alt_other_research", "recipient_enable_the_entities", "recipient_entities_thatm_havem_the_expertise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22026 :
    readRule rule = ("O", "pediatric_studies_plus_research_the_secretary_acting_through_the_national_institutes",
      "award", "funds",
      ["actor_qualifier_of_health", "adjunct_issues_described", "locative_paragraphs_1_plus_2_a_of_subsection_a", "recipient_conduct_pediatric_clinical_trials_alt_other_research_including_3111332e", "recipient_conduct_the_drug_studies_alt_other_research", "recipient_enable_the_entities", "recipient_entities_thatm_havem_the_expertise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22026
end ceb6a020b

-- Original draft: clause:sha256:9c8ba31136b63a9ca4c3ed06a3bd969d9bb41b2b1b9cb17088f9b8f9f4386445
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace ce5e3ae20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "contracts_grants_alt_other_appropriate_funding_mechanisms", conditions := ["cross_reference_this_subsection", "recipient_award_funds"], exceptions := [], temporal := [] }

theorem shardTransport22027 :
    readRule rule = ("P", "secretary",
      "use", "contracts_grants_alt_other_appropriate_funding_mechanisms",
      ["cross_reference_this_subsection", "recipient_award_funds"], [],
      []) := rfl

#print axioms shardTransport22027
end ce5e3ae20

-- Original draft: clause:sha256:a604ac5e46e6d6c2c56eefa01b2251e9131d9dfab4fcb06af0d1155c5fce2310
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace cf98f56a5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requests for labeling change Within the 180-day period after the date on which a report is submitted under paragraph (6)(A), the Commissioner of Food and Drugs", verb := "shall", items := ["(A) review the report and such other data as are available concerning the safe and effective use in the pediatric population of the drug studied", "(B) negotiate with the holders of approved applications for the drug studied for any labeling changes that the Commissioner of Food and Drugs determines to be appropriate and requests the holders to make", "(C) (i) include in the public docket file a reference to the location of the report on the internet website of the National Institutes of Health and a copy of any requested labeling changes", "(ii) publish through a posting on the Web site of the Food and Drug Administration a summary of the report and a copy of any requested labeling changes"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport22032 :
    readEnumerated rule = ("Requests for labeling change Within the 180-day period after the date on which a report is submitted under paragraph (6)(A), the Commissioner of Food and Drugs", "shall", ["(A) review the report and such other data as are available concerning the safe and effective use in the pediatric population of the drug studied", "(B) negotiate with the holders of approved applications for the drug studied for any labeling changes that the Commissioner of Food and Drugs determines to be appropriate and requests the holders to make", "(C) (i) include in the public docket file a reference to the location of the report on the internet website of the National Institutes of Health and a copy of any requested labeling changes", "(ii) publish through a posting on the Web site of the Food and Drug Administration a summary of the report and a copy of any requested labeling changes"], ["(7)"], []) := rfl

#print axioms shardTransport22032
end cf98f56a5

-- Original draft: clause:sha256:c8343beab975dea4a3fb2b4add3e9d27b5deb10cd37bbe22ce5da2107942e9f5
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c5dc3ca14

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_studies_a_in_general_on_completion_of_b012324e", "cross_reference_this_section", "object_qualifier_of_the_national_institutes_of_health_plus_the_c373afe3", "recipient_director", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport22030 :
    readRule rule = ("O", "reporting",
      "be_submitted", "submitted",
      ["actor_qualifier_of_studies_a_in_general_on_completion_of_b012324e", "cross_reference_this_section", "object_qualifier_of_the_national_institutes_of_health_plus_the_c373afe3", "recipient_director", "scope_6"], [],
      []) := rfl

#print axioms shardTransport22030
end c5dc3ca14

-- Original draft: clause:sha256:c8527865764f27410925869bd9c36ce70e541b22dab3fa6a205d6205bc9ce8f4
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c9b569f82

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A), the Pediatric Advisory Committee", verb := "shall", items := ["(i) review the available information on the safe and effective use of the drug in the pediatric population, including study reports submitted under this section", "(ii) make a recommendation to the Commissioner of Food and Drugs as to appropriate labeling changes, if any"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport22033 :
    readEnumerated rule = ("Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A), the Pediatric Advisory Committee", "shall", ["(i) review the available information on the safe and effective use of the drug in the pediatric population, including study reports submitted under this section", "(ii) make a recommendation to the Commissioner of Food and Drugs as to appropriate labeling changes, if any"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport22033
end c9b569f82

-- Original draft: clause:sha256:e7a83eec0b8a1bbadfbee4935fb84fa08772b58a8d0d5002e167a4181a7ce655
-- 42 U.S.C. § 284m (kernel_status=pass)
namespace c724c85ba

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_grants_alt_other_funding_mechanisms_a_contract_grant_alt_other_funding", action := "be_awarded", object := "awarded", conditions := ["condition_proposal_ism_submitted", "condition_proposal_ism_submitted_toward_the_secretary_in_such_form_plus_manner", "cross_reference_this_section", "locative_such_form_plus_manner_plus_containing_such_agreements_bb5182ea", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22029 :
    readRule rule = ("P", "contracts_grants_alt_other_funding_mechanisms_a_contract_grant_alt_other_funding",
      "be_awarded", "awarded",
      ["condition_proposal_ism_submitted", "condition_proposal_ism_submitted_toward_the_secretary_in_such_form_plus_manner", "cross_reference_this_section", "locative_such_form_plus_manner_plus_containing_such_agreements_bb5182ea", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22029
end c724c85ba

-- Registration of usc:us:42:284m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284m

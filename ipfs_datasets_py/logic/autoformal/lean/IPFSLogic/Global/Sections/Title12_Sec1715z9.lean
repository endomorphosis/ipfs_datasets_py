-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ead53928e5e0bfce2c782884af9a5207bbc28b14c621ab7f12a15a9f100ae5
-- 12 U.S.C. § 1715z-9 (kernel_status=pass)
namespace cc84cac2e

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagee", action := "by", object := "reason_of_such_contract_alt_its_adherence", conditions := ["actor_qualifier_whichm_enters_into_a_contract_of_co_insurance_under_this_section", "condition_any_state_law_regulating_the_business_of_insurance", "locative_event_of_sale_alt_assignment_of_a_mortgage_be_made", "recipient_retention_of_risks", "recipient_such_contract_alt_applicable_regulations_of_the_secretary_including_provisions_relating"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("F", "mortgagee",
      "by", "reason_of_such_contract_alt_its_adherence",
      ["actor_qualifier_whichm_enters_into_a_contract_of_co_insurance_under_this_section", "condition_any_state_law_regulating_the_business_of_insurance", "locative_event_of_sale_alt_assignment_of_a_mortgage_be_made", "recipient_retention_of_risks", "recipient_such_contract_alt_applicable_regulations_of_the_secretary_including_provisions_relating"], [],
      []) := rfl

#print axioms shardTransport1786
end cc84cac2e

-- Original draft: clause:sha256:4607cd7c5a3ac6edd339020ea2f5ec4178a8bcbe089c08fe779069b4e6db1df5
-- 12 U.S.C. § 1715z-9 (kernel_status=pass)
namespace c20ef8ffd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loans", conditions := ["adjunct_applicable_insurance_fund", "adjunct_mortgages_whichm_havem_beenm_insured_pursuant", "locative_connection", "locative_default", "recipient_public_housing_agencies", "recipient_this_subsection_plus_whichm_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "secretary",
      "make", "loans",
      ["adjunct_applicable_insurance_fund", "adjunct_mortgages_whichm_havem_beenm_insured_pursuant", "locative_connection", "locative_default", "recipient_public_housing_agencies", "recipient_this_subsection_plus_whichm_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1788
end c20ef8ffd

-- Original draft: clause:sha256:67cbddbfecf78da734003b2b7faad60a429f090d94fd00abb6e23c1732859051
-- 12 U.S.C. § 1715z-9 (kernel_status=pass)
namespace c2903f0a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "insure", object := "plus_make_a_commitment", conditions := ["adjunct_co_insurance_contract_pursuant", "adjunct_mortgage_made", "adjunct_project_assisted_under_the_second_proviso", "adjunct_project_under_construction_whichm_ism_non_approved", "locative_connection", "locative_first_sentence_of_plus_b_a_mortgage_alt_advance", "purpose_insurance_prior", "recipient_construction", "recipient_insure", "recipient_public_housing_agency", "recipient_this_subsection_a_a_mortgage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "secretary",
      "insure", "plus_make_a_commitment",
      ["adjunct_co_insurance_contract_pursuant", "adjunct_mortgage_made", "adjunct_project_assisted_under_the_second_proviso", "adjunct_project_under_construction_whichm_ism_non_approved", "locative_connection", "locative_first_sentence_of_plus_b_a_mortgage_alt_advance", "purpose_insurance_prior", "recipient_construction", "recipient_insure", "recipient_public_housing_agency", "recipient_this_subsection_a_a_mortgage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1789
end c2903f0a0

-- Original draft: clause:sha256:7a3bbe4c500a789b83f396836a7482ceae294e8f548d4e52d61a12b205b059af
-- 12 U.S.C. § 1715z-9 (kernel_status=pass)
namespace c7c1e49b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "his_authority", conditions := ["cross_reference_1233d363e5db", "recipient_4de28053e71c", "recipient_f1917971d98f", "recipient_f920e01b9176"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "secretary",
      "exercise", "his_authority",
      ["cross_reference_1233d363e5db", "recipient_4de28053e71c", "recipient_f1917971d98f", "recipient_f920e01b9176"], [],
      []) := rfl

#print axioms shardTransport1787
end c7c1e49b0

-- Original draft: clause:sha256:f3f094c275a5748880f778af5b5a8980eb65f501b2e1212999cb32a957f4c1d8
-- 12 U.S.C. § 1715z-9 (kernel_status=pass)
namespace c75dc13d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives_a_report", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_review_plus_assessment_under_the_previous_sentence_plus_7619227f", "cross_reference_this_section", "locative_requirements_authorized", "purpose_making_any_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_banking_finance_plus_urban_affairs_of_the_house_of_representatives_a_report", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_review_plus_assessment_under_the_previous_sentence_plus_7619227f", "cross_reference_this_section", "locative_requirements_authorized", "purpose_making_any_adjustment"], [],
      []) := rfl

#print axioms shardTransport1790
end c75dc13d4

-- Registration of usc:us:12:1715z-9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z9

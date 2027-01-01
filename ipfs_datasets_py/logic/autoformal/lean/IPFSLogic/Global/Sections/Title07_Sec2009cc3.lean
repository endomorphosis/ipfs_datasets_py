-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f3b075e74dfd98615040cfa8ee61190f1e08c235d063e83ddefa7e95e60747
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace c045a8e54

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

def rule : EnumeratedObligationRule := { preamble := "Application To participate, as a rural business investment company, in the program established under this subchapter, a company meeting the eligibility requirements of subsection (a)", verb := "shall submit an application to the Secretary that includes", items := ["(1) a business plan describing how the company intends to make successful developmental capital investments in identified rural areas", "(2) information regarding the community development finance or relevant venture capital qualifications and general reputation of the management of the company", "(3) a description of how the company intends to work with community-based organizations and local entities (including local economic development companies, local lenders, and local investors) and to seek to address the unmet equity capital needs of the communities served", "(4) a proposal describing how the company intends to use the grant funds provided under this subchapter to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company intends to use licensed professionals, as necessary, on the staff of the company or from an outside entity", "(5) with respect to binding commitments to be made to the company under this subchapter, an estimate of the ratio of cash to in-kind contributions", "(6) a description of the criteria to be used to evaluate whether and to what extent the company meets the purposes of the program established under this subchapter", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the business plan of the company", "(8) such other information as the Secretary may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3799 :
    readEnumerated rule = ("Application To participate, as a rural business investment company, in the program established under this subchapter, a company meeting the eligibility requirements of subsection (a)", "shall submit an application to the Secretary that includes", ["(1) a business plan describing how the company intends to make successful developmental capital investments in identified rural areas", "(2) information regarding the community development finance or relevant venture capital qualifications and general reputation of the management of the company", "(3) a description of how the company intends to work with community-based organizations and local entities (including local economic development companies, local lenders, and local investors) and to seek to address the unmet equity capital needs of the communities served", "(4) a proposal describing how the company intends to use the grant funds provided under this subchapter to provide operational assistance to smaller enterprises financed by the company, including information regarding whether the company intends to use licensed professionals, as necessary, on the staff of the company or from an outside entity", "(5) with respect to binding commitments to be made to the company under this subchapter, an estimate of the ratio of cash to in-kind contributions", "(6) a description of the criteria to be used to evaluate whether and to what extent the company meets the purposes of the program established under this subchapter", "(7) information regarding the management and financial strength of any parent firm, affiliated firm, or any other firm essential to the success of the business plan of the company", "(8) such other information as the Secretary may require"], ["(b)"], []) := rfl

#print axioms shardTransport3799
end c045a8e54

-- Original draft: clause:sha256:35ea0a1657a4cb834274eb34efc17fcb89d12323ae11b172598dab6b5ceebf44
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace c90142ece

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

def rule : CanonicalRule := { modality := "O", actor := "grants_an_applicant_approved_under_subparagraph_a", action := "be_eligible", object := "eligible", conditions := ["locative_proportion", "manner_secretary", "purpose_grants_under", "recipient_private_capital_of_the_applicant_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "grants_an_applicant_approved_under_subparagraph_a",
      "be_eligible", "eligible",
      ["locative_proportion", "manner_secretary", "purpose_grants_under", "recipient_private_capital_of_the_applicant_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3803
end c90142ece

-- Original draft: clause:sha256:59557e386ab019c5ebf8f98b516c02852df5cb239f0f53efb101d781653dd189
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace cec1002b2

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

def rule : CanonicalRule := { modality := "P", actor := "capital_requirements_a", action := "approve", object := "applicant", conditions := ["condition_4a4504d95377", "condition_57ae52f002f3", "locative_e59d5d89c0ad", "purpose_16187828f87e", "recipient_f2fb6754286c", "scope_0e77e68ba547"], exceptions := ["exception_51a933ad065b", "exception_989116f1c24c", "exception_cee0d273bb7d"], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("P", "capital_requirements_a",
      "approve", "applicant",
      ["condition_4a4504d95377", "condition_57ae52f002f3", "locative_e59d5d89c0ad", "purpose_16187828f87e", "recipient_f2fb6754286c", "scope_0e77e68ba547"], ["exception_51a933ad065b", "exception_989116f1c24c", "exception_cee0d273bb7d"],
      []) := rfl

#print axioms shardTransport3801
end cec1002b2

-- Original draft: clause:sha256:81f2a1278ba7081c17bbfb75b751d325e7d50117a57bc95c4c0e4c67c5cf24c6
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace c30ff0c1c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_company", action := "be_eligible", object := "eligible", conditions := ["adjunct_emphasis", "adjunct_experience", "adjunct_smaller_enterprises", "condition_1_the_company_ism_a_newly_formed", "condition_1_the_company_ism_a_newly_formed_for_31314e10", "locative_community_development_financing_alt_relevant_venture_capital_financing_87119521", "locative_enterprises_thatm_will_create_wealth_plus_job_opportunities", "locative_program_established_under_this_subchapter", "locative_rural_areas", "purpose_profit_entity_alt_a_newly_formed", "purpose_profit_subsidiary_of_such_an_entity_2_the_bcf34e5c", "recipient_apply", "recipient_participate_asm_a_rural_business_investment_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "eligibility_a_company",
      "be_eligible", "eligible",
      ["adjunct_emphasis", "adjunct_experience", "adjunct_smaller_enterprises", "condition_1_the_company_ism_a_newly_formed", "condition_1_the_company_ism_a_newly_formed_for_31314e10", "locative_community_development_financing_alt_relevant_venture_capital_financing_87119521", "locative_enterprises_thatm_will_create_wealth_plus_job_opportunities", "locative_program_established_under_this_subchapter", "locative_rural_areas", "purpose_profit_entity_alt_a_newly_formed", "purpose_profit_subsidiary_of_such_an_entity_2_the_bcf34e5c", "recipient_apply", "recipient_participate_asm_a_rural_business_investment_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3798
end c30ff0c1c

-- Original draft: clause:sha256:ab1e61bac38d72394147c44739097ee31f34f08555095378b3dc38da4a1f73ab
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace c9579fa58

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

def rule : CanonicalRule := { modality := "P", actor := "approval_license_1", action := "approve", object := "applicant", conditions := ["adjunct_secretary", "condition_a_the_secretary_determines_thatm_the_application_satisfies_09ddec20", "condition_a_the_secretary_determines_thatm_the_application_satisfies_f5d78f4e", "condition_authorized", "locative_general", "locative_paragraph_2_the_secretary", "locative_participation_agreement", "locative_whichm_the_rural_business_investment_company_ism", "manner_articles_arem_approved", "manner_secretary_plus_c_the_applicant_enters", "recipient_conduct_its_operations_plus_establishment_of_branch_offices_alt_agencies", "recipient_operate_asm_a_rural_business_investment_company_under_d82551cd", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("P", "approval_license_1",
      "approve", "applicant",
      ["adjunct_secretary", "condition_a_the_secretary_determines_thatm_the_application_satisfies_09ddec20", "condition_a_the_secretary_determines_thatm_the_application_satisfies_f5d78f4e", "condition_authorized", "locative_general", "locative_paragraph_2_the_secretary", "locative_participation_agreement", "locative_whichm_the_rural_business_investment_company_ism", "manner_articles_arem_approved", "manner_secretary_plus_c_the_applicant_enters", "recipient_conduct_its_operations_plus_establishment_of_branch_offices_alt_agencies", "recipient_operate_asm_a_rural_business_investment_company_under_d82551cd", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3800
end c9579fa58

-- Original draft: clause:sha256:f957e170465ed8592b6589a4ce5c509aba6a11c41803fe798b62a50aa067d44d
-- 7 U.S.C. § 2009cc-3 (kernel_status=pass)
namespace c50480748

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

def rule : CanonicalRule := { modality := "F", actor := "leverage_an_applicant_approved_under_subparagraph_a", action := "be_eligible", object := "eligible", conditions := ["recipient_receive_leverage_under_this_subchapter", "scope_b"], exceptions := [], temporal := ["until_the_applicant_satisfies_the_requirements_of"] }

theorem shardTransport3802 :
    readRule rule = ("F", "leverage_an_applicant_approved_under_subparagraph_a",
      "be_eligible", "eligible",
      ["recipient_receive_leverage_under_this_subchapter", "scope_b"], [],
      ["until_the_applicant_satisfies_the_requirements_of"]) := rfl

#print axioms shardTransport3802
end c50480748

-- Registration of usc:us:7:2009cc-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263a122b917a3a74afd75910ccb458996fe01ffc77fa17193744e5ace9cfaa61
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace ca24c54cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major United States investment management firm"], verb := "means", body := "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Air Force to qualify the firm as a major investment management firm", scope := ["(5)", "Major united states investment management firm .—"], crossRefs := ["section 202", "section 3"] }

theorem shardTransport13250 :
    readDefinition rule = (["major United States investment management firm"], "means", "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Air Force to qualify the firm as a major investment management firm", ["(5)", "Major united states investment management firm .—"], ["section 202", "section 3"]) := rfl

#print axioms shardTransport13250
end ca24c54cf

-- Original draft: clause:sha256:309dd33535f2ba7412c286cd904a015a0a2ad206142629577aa37f1a9a3bfba6
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace cfa2d8bd3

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

def rule : ConstitutiveRule := { preamble := "The amount of a qualified guarantee accepted under this section", verb := "shall be considered", complement := "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", scope := ["(b)", "Obligation Authority .—"], crossRefs := ["this section"] }

theorem shardTransport13244 :
    readConstitutive rule = ("The amount of a qualified guarantee accepted under this section", "shall be considered", "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", ["(b)", "Obligation Authority .—"], ["this section"]) := rfl

#print axioms shardTransport13244
end cfa2d8bd3

-- Original draft: clause:sha256:5315c0dddca9cdb701d298bf6a8a68555caf48cfb6315f300aa8a6d37a448789
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace ce8c84c3c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "qualified_guarantee", conditions := ["actor_qualifier_of_the_air_force", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], exceptions := [], temporal := ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"] }

theorem shardTransport13246 :
    readRule rule = ("F", "secretary",
      "accept", "qualified_guarantee",
      ["actor_qualifier_of_the_air_force", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], [],
      ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"]) := rfl

#print axioms shardTransport13246
end ce8c84c3c

-- Original draft: clause:sha256:61bece7f128c23473e15c4fe303cad4736deee680f78ddd09f2efb3a2124d567
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace cba76678e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_a_donor_alt_donors_a_qualified_guarantee", conditions := ["actor_qualifier_of_the_air_force", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], exceptions := [], temporal := [] }

theorem shardTransport13243 :
    readRule rule = ("P", "secretary",
      "accept", "from_a_donor_alt_donors_a_qualified_guarantee",
      ["actor_qualifier_of_the_air_force", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], [],
      []) := rfl

#print axioms shardTransport13243
end cba76678e

-- Original draft: clause:sha256:c4920505fd05c48fa68ebed9066342c5f1f62871d91ce735a59c0a7d1175ab2d
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace cb93828eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major United States commercial bank"], verb := "means", body := "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Air Force to qualify the bank as a major bank", scope := ["(4)", "Major united states commercial bank .—"], crossRefs := ["section 3"] }

theorem shardTransport13249 :
    readDefinition rule = (["major United States commercial bank"], "means", "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Air Force to qualify the bank as a major bank", ["(4)", "Major united states commercial bank .—"], ["section 3"]) := rfl

#print axioms shardTransport13249
end cb93828eb

-- Original draft: clause:sha256:e86885d156ec6ebb307b3b838700811c56737b284ca6a76703d8cb74e3118101
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace cce2d3a8c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major project"], verb := "means", body := "a project for the purchase or other procurement of real or personal property, or for the construction, renovation, or repair of real or personal property, the total cost of which is, or is estimated to be, at least $1,000,000", scope := ["(e)", "Definitions .—", "In this section: (1) Major project .—"], crossRefs := [] }

theorem shardTransport13248 :
    readDefinition rule = (["major project"], "means", "a project for the purchase or other procurement of real or personal property, or for the construction, renovation, or repair of real or personal property, the total cost of which is, or is estimated to be, at least $1,000,000", ["(e)", "Definitions .—", "In this section: (1) Major project .—"], []) := rfl

#print axioms shardTransport13248
end cce2d3a8c

-- Original draft: clause:sha256:fdf2f7af5450e64d8ef5ce07f77538c052b70799b5c470a1728810a9d628468f
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace c3e148d6b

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_obligated", object := "plus_expended", conditions := ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_the_funds_plus_other_resources_available"], exceptions := [], temporal := [] }

theorem shardTransport13245 :
    readRule rule = ("P", "funds_available",
      "be_obligated", "plus_expended",
      ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_the_funds_plus_other_resources_available"], [],
      []) := rfl

#print axioms shardTransport13245
end c3e148d6b

-- Original draft: clause:sha256:ff4e39008ebe2f6ac3c530446df9722deb18e495a7f628d5fbb3367752f697d8
-- 10 U.S.C. § 9456 (kernel_status=pass)
namespace c95bd16c6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_contract_alt_other_transaction_involving_the_use", conditions := ["actor_qualifier_of_the_air_force", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport13247 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_contract_alt_other_transaction_involving_the_use",
      ["actor_qualifier_of_the_air_force", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], [],
      []) := rfl

#print axioms shardTransport13247
end c95bd16c6

-- Registration of usc:us:10:9456 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9456

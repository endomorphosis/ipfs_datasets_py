-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c4986bfb6c6675ab77c2979c967a80df688c72b9e97133dcc009f0cb87a376
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace c0ef87b68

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "qualified_guarantee", conditions := ["actor_qualifier_of_the_navy", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], exceptions := [], temporal := ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"] }

theorem shardTransport11907 :
    readRule rule = ("F", "secretary",
      "accept", "qualified_guarantee",
      ["actor_qualifier_of_the_navy", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], [],
      ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"]) := rfl

#print axioms shardTransport11907
end c0ef87b68

-- Original draft: clause:sha256:3aedf437aec56a7441df7048224310f4be8a51d2d5bc530ae5a560866186d2da
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace cc64b621e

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

def rule : DefinitionRule := { terms := ["major United States commercial bank"], verb := "means", body := "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Navy to qualify the bank as a major bank", scope := ["(4)", "Major united states commercial bank .—"], crossRefs := ["section 3"] }

theorem shardTransport11910 :
    readDefinition rule = (["major United States commercial bank"], "means", "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Navy to qualify the bank as a major bank", ["(4)", "Major united states commercial bank .—"], ["section 3"]) := rfl

#print axioms shardTransport11910
end cc64b621e

-- Original draft: clause:sha256:4b292f99582d795f64a7622779c04d0434bd957e65671995488815e30e1e14e9
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace c6dc55dda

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_contract_alt_other_transaction_involving_the_use", conditions := ["actor_qualifier_of_the_navy", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport11908 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_contract_alt_other_transaction_involving_the_use",
      ["actor_qualifier_of_the_navy", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], [],
      []) := rfl

#print axioms shardTransport11908
end c6dc55dda

-- Original draft: clause:sha256:56ad3073e1475c495912a414fe9a46ba5f01cf6be9b8f0a4e23650f58c2c2b06
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace c51646447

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_a_donor_alt_donors_a_qualified_guarantee", conditions := ["actor_qualifier_of_the_navy", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_naval_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], exceptions := [], temporal := [] }

theorem shardTransport11904 :
    readRule rule = ("P", "secretary",
      "accept", "from_a_donor_alt_donors_a_qualified_guarantee",
      ["actor_qualifier_of_the_navy", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_naval_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], [],
      []) := rfl

#print axioms shardTransport11904
end c51646447

-- Original draft: clause:sha256:6bd4c51880ea4b47351a851d32f0a87aec38022d13f4f7c201853ddfe5b2e512
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace cce971c27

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

theorem shardTransport11909 :
    readDefinition rule = (["major project"], "means", "a project for the purchase or other procurement of real or personal property, or for the construction, renovation, or repair of real or personal property, the total cost of which is, or is estimated to be, at least $1,000,000", ["(e)", "Definitions .—", "In this section: (1) Major project .—"], []) := rfl

#print axioms shardTransport11909
end cce971c27

-- Original draft: clause:sha256:bd3f88076d6081e509c446bd44e17316ab1b7a02f00b723326abd185d4694588
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace cfd52e4ca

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

theorem shardTransport11905 :
    readConstitutive rule = ("The amount of a qualified guarantee accepted under this section", "shall be considered", "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", ["(b)", "Obligation Authority .—"], ["this section"]) := rfl

#print axioms shardTransport11905
end cfd52e4ca

-- Original draft: clause:sha256:d821e51ad2314183d38034f6bdf9adad830408f4d10e4738e47776ac783100cb
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace c2eb23ac9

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

theorem shardTransport11906 :
    readRule rule = ("P", "funds_available",
      "be_obligated", "plus_expended",
      ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_the_funds_plus_other_resources_available"], [],
      []) := rfl

#print axioms shardTransport11906
end c2eb23ac9

-- Original draft: clause:sha256:e83fc2d0b2ecfad636f68e180444bfed75fb70bf189cd4e32f892b5d9ded213a
-- 10 U.S.C. § 8475 (kernel_status=pass)
namespace c2e3519df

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

def rule : DefinitionRule := { terms := ["major United States investment management firm"], verb := "means", body := "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Navy to qualify the firm as a major investment management firm", scope := ["(5)", "Major united states investment management firm .—"], crossRefs := ["section 202", "section 3"] }

theorem shardTransport11911 :
    readDefinition rule = (["major United States investment management firm"], "means", "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Navy to qualify the firm as a major investment management firm", ["(5)", "Major united states investment management firm .—"], ["section 202", "section 3"]) := rfl

#print axioms shardTransport11911
end c2e3519df

-- Registration of usc:us:10:8475 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8475

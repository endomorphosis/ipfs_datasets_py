-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a705ef255bb8e7e9cb90ecb179c86521d88c984d5496e8db1dc232d056c82c
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace c11aff8b1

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

def rule : CanonicalRule := { modality := "F", actor := "maritime_administrator", action := "accept", object := "qualified_guarantee", conditions := ["adjunct_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "cross_reference_this_section", "purpose_completion_of_a_major_project", "recipient_congress", "scope_d", "scope_notice"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport1613 :
    readRule rule = ("F", "maritime_administrator",
      "accept", "qualified_guarantee",
      ["adjunct_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "cross_reference_this_section", "purpose_completion_of_a_major_project", "recipient_congress", "scope_d", "scope_notice"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport1613
end c11aff8b1

-- Original draft: clause:sha256:41109719020ed06ba9639099d20b41431d4c156c97321628a72e18db883469ba
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace cb31b55ce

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

def rule : DefinitionRule := { terms := ["major project"], verb := "means", body := "a project estimated to cost at least $1,000,000 for— (A) the purchase or other procurement of real or personal property; or (B) the construction, renovation, or repair of real or personal property", scope := ["(a)", "Definitions .—", "In this section: (1) Major project .—"], crossRefs := [] }

theorem shardTransport1608 :
    readDefinition rule = (["major project"], "means", "a project estimated to cost at least $1,000,000 for— (A) the purchase or other procurement of real or personal property; or (B) the construction, renovation, or repair of real or personal property", ["(a)", "Definitions .—", "In this section: (1) Major project .—"], []) := rfl

#print axioms shardTransport1608
end cb31b55ce

-- Original draft: clause:sha256:46ea7e4f12e563d2c4e4a1d6a6736c04c97c80a929e087339c75acbe3eba92de
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace c336858a1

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_obligated", object := "plus_expended", conditions := ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_funds_plus_other_resources_available"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("P", "funds_available",
      "be_obligated", "plus_expended",
      ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_funds_plus_other_resources_available"], [],
      []) := rfl

#print axioms shardTransport1612
end c336858a1

-- Original draft: clause:sha256:7ae362f850633ac89f4026ec462fa2240362a0bd3b791b3a860debfd26bea0a4
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace cf9ade753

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

def rule : ConstitutiveRule := { preamble := "The amount of a qualified guarantee accepted under this section", verb := "shall be considered", complement := "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", scope := ["(c)", "Obligation Authority .—"], crossRefs := ["this section"] }

theorem shardTransport1611 :
    readConstitutive rule = ("The amount of a qualified guarantee accepted under this section", "shall be considered", "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", ["(c)", "Obligation Authority .—"], ["this section"]) := rfl

#print axioms shardTransport1611
end cf9ade753

-- Original draft: clause:sha256:b40e52aa170223cd854de4e6a5315aaf58c3da0da1b09df51a155837041e9dca
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace c76bc6c47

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

def rule : DefinitionRule := { terms := ["major United States commercial bank"], verb := "means", body := "a commercial bank that— (A) is an insured bank (as defined in section 3(h) of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has total net assets of an amount considered by the Maritime Administrator to qualify the bank as a major bank", scope := ["(2)", "Major united states commercial bank .—"], crossRefs := ["section 3(h)"] }

theorem shardTransport1609 :
    readDefinition rule = (["major United States commercial bank"], "means", "a commercial bank that— (A) is an insured bank (as defined in section 3(h) of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has total net assets of an amount considered by the Maritime Administrator to qualify the bank as a major bank", ["(2)", "Major united states commercial bank .—"], ["section 3(h)"]) := rfl

#print axioms shardTransport1609
end c76bc6c47

-- Original draft: clause:sha256:d38190e92b915633e7a62c21fb127eab8adb70d5ab555b0b8564648ba425aa98
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace c22fa7428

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

def rule : CanonicalRule := { modality := "F", actor := "maritime_administrator", action := "enter", object := "into_any_contract_alt_other_transaction_involving_the_use", conditions := ["locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_e", "scope_prohibition_on_commingling_funds"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("F", "maritime_administrator",
      "enter", "into_any_contract_alt_other_transaction_involving_the_use",
      ["locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_e", "scope_prohibition_on_commingling_funds"], [],
      []) := rfl

#print axioms shardTransport1614
end c22fa7428

-- Original draft: clause:sha256:efa0ab6940097aa6ef9eabd50ae6ceb94d5bbf74bd2bcb97b0d9459e90e300a0
-- 46 U.S.C. § 51320 (kernel_status=pass)
namespace cca571d0b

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "accept", object := "qualified_guarantee", conditions := ["adjunct_donor_alt_donors", "condition_subject_toward_subsection_d", "purpose_benefit_of_the_united_states_merchant_marine_academy", "purpose_completion_of_a_major_project", "scope_acceptance_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "maritime_administrator",
      "accept", "qualified_guarantee",
      ["adjunct_donor_alt_donors", "condition_subject_toward_subsection_d", "purpose_benefit_of_the_united_states_merchant_marine_academy", "purpose_completion_of_a_major_project", "scope_acceptance_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1610
end cca571d0b

-- Registration of usc:us:46:51320 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51320

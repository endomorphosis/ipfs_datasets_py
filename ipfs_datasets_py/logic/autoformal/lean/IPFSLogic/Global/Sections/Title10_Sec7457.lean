-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190e2fa0bb5f1ffc668a13860f163c9bb2bd3f62faa2d3cb5a47c80308ccfe14
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace cff732de7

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

theorem shardTransport10995 :
    readRule rule = ("P", "funds_available",
      "be_obligated", "plus_expended",
      ["actor_qualifier_whichm_such_a_guarantee_hasm_beenm_accepted", "adjunct_regard", "locative_account_the_amount_of_the_guarantee_ism_sufficient", "purpose_completion_of_the_project", "purpose_for", "purpose_project", "purpose_project_non_taking", "recipient_pay", "recipient_whether_the_total_amount_of_the_funds_plus_other_resources_available"], [],
      []) := rfl

#print axioms shardTransport10995
end cff732de7

-- Original draft: clause:sha256:323cc5835a734ddadb880355f27f94ecd39948ef9118f4c3686a8bf2155baac0
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c3869222a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_contract_alt_other_transaction_involving_the_use", conditions := ["actor_qualifier_of_the_army", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport10997 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_contract_alt_other_transaction_involving_the_use",
      ["actor_qualifier_of_the_army", "locative_same_contract_alt_transaction", "object_qualifier_of_a_qualified_guarantee_plus_appropriated_funds", "scope_d", "scope_prohibition_on_commingling_of_funds"], [],
      []) := rfl

#print axioms shardTransport10997
end c3869222a

-- Original draft: clause:sha256:39f1061ffeb5ed58728c33b4c1cb0ba5e82e5459057325296e8d1c0400501f3a
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace cec35253d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_a_donor_alt_donors_a_qualified_guarantee", conditions := ["actor_qualifier_of_the_army", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], exceptions := [], temporal := [] }

theorem shardTransport10993 :
    readRule rule = ("P", "secretary",
      "accept", "from_a_donor_alt_donors_a_qualified_guarantee",
      ["actor_qualifier_of_the_army", "condition_subject_toward_subsection_c", "purpose_benefit_of_the_academy", "purpose_completion_of_a_major_project", "scope_a", "scope_acceptance_authority"], [],
      []) := rfl

#print axioms shardTransport10993
end cec35253d

-- Original draft: clause:sha256:489eb45e3ed022fbd57584f265d1b9b6bbe6f4ee92fdcd3de5e1ca1269b67843
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c91165eae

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

theorem shardTransport10994 :
    readConstitutive rule = ("The amount of a qualified guarantee accepted under this section", "shall be considered", "as contract authority to provide obligation authority for purposes of Federal fiscal and contractual requirements", ["(b)", "Obligation Authority .—"], ["this section"]) := rfl

#print axioms shardTransport10994
end c91165eae

-- Original draft: clause:sha256:6bbf941d2f89ebad36e8a7b59cf13792323422fb4281d45d479bf3efc58e99b0
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c293f9e1c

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

def rule : DefinitionRule := { terms := ["major United States investment management firm"], verb := "means", body := "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Army to qualify the firm as a major investment management firm", scope := ["(5)", "Major united states investment management firm .—"], crossRefs := ["section 202", "section 3"] }

theorem shardTransport11000 :
    readDefinition rule = (["major United States investment management firm"], "means", "any broker, dealer, investment adviser, or provider of investment supervisory services (as defined in section 3 of the Securities Exchange Act of 1934 ( ) or section 202 of the Investment Advisers Act of 1940 ( )) or a major United States commercial bank that— (A) is headquartered in the United States; and (B) holds for the account of others investment assets in a total amount considered by the Secretary of the Army to qualify the firm as a major investment management firm", ["(5)", "Major united states investment management firm .—"], ["section 202", "section 3"]) := rfl

#print axioms shardTransport11000
end c293f9e1c

-- Original draft: clause:sha256:a304f0aaf7fc457090f0932fdf9f2c70a157d0c39b7d45af33315e7ee33c50bd
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c2039eb7e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "qualified_guarantee", conditions := ["actor_qualifier_of_the_army", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], exceptions := [], temporal := ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"] }

theorem shardTransport10996 :
    readRule rule = ("F", "secretary",
      "accept", "qualified_guarantee",
      ["actor_qualifier_of_the_army", "adjunct_whichm_a_copy_of_the_report_ism_provided", "condition_earlier", "condition_earlier_the_expiration_of_14_days_following_the_date", "cross_reference_this_section", "locative_electronic_medium_pursuant", "purpose_completion_of_a_major_project", "recipient_congress_alt", "recipient_toward", "scope_c", "scope_notice_of_proposed_acceptance"], [],
      ["after_the_expiration_of_30_days_following_the_date_upon_whichm_a_report_of_the_facts_concerning_the_proposed_guarantee_ism_submitted", "until"]) := rfl

#print axioms shardTransport10996
end c2039eb7e

-- Original draft: clause:sha256:b2f150e24cad8b4d13ab0b2f8d3d3ad21b176643d65cde9414ed066f14990a37
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c7da6e954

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

theorem shardTransport10998 :
    readDefinition rule = (["major project"], "means", "a project for the purchase or other procurement of real or personal property, or for the construction, renovation, or repair of real or personal property, the total cost of which is, or is estimated to be, at least $1,000,000", ["(e)", "Definitions .—", "In this section: (1) Major project .—"], []) := rfl

#print axioms shardTransport10998
end c7da6e954

-- Original draft: clause:sha256:cf7d0e8329653b40f8c225f2a8939df2ad6c75b315bb9353f6d217af2bdffe4c
-- 10 U.S.C. § 7457 (kernel_status=pass)
namespace c44b082d9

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

def rule : DefinitionRule := { terms := ["major United States commercial bank"], verb := "means", body := "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Army to qualify the bank as a major bank", scope := ["(4)", "Major united states commercial bank .—"], crossRefs := ["section 3"] }

theorem shardTransport10999 :
    readDefinition rule = (["major United States commercial bank"], "means", "a commercial bank that— (A) is an insured bank (as defined in section 3 of the Federal Deposit Insurance Act ( )); (B) is headquartered in the United States; and (C) has net assets in a total amount considered by the Secretary of the Army to qualify the bank as a major bank", ["(4)", "Major united states commercial bank .—"], ["section 3"]) := rfl

#print axioms shardTransport10999
end c44b082d9

-- Registration of usc:us:10:7457 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7457

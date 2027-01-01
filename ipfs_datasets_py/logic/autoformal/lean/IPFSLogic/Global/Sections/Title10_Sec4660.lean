-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c5bbcf8a0c2a5ae2f97941641bbba180ff53040bc86b691e9354c361a4968b0
-- 10 U.S.C. § 4660 (kernel_status=pass)
namespace cdb6e5786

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as— (1) waiving, superseding, restricting, or limiting the application of the Federal Election Campaign Act of 1971 ( et seq.) or preventing Federal regulatory or law enforcement agencies from collecting or receiving information authorized by law; or (2) precluding the Defense Contract Audit Agency from accessing and reviewing certain information, including political information, for the purpose of identifying unallowable costs and administering cost principles established pursuant to subchapter I of chapter 273 of this title", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["chapter 273", "this section", "this title"] }

theorem shardTransport8944 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as— (1) waiving, superseding, restricting, or limiting the application of the Federal Election Campaign Act of 1971 ( et seq.) or preventing Federal regulatory or law enforcement agencies from collecting or receiving information authorized by law; or (2) precluding the Defense Contract Audit Agency from accessing and reviewing certain information, including political information, for the purpose of identifying unallowable costs and administering cost principles established pursuant to subchapter I of chapter 273 of this title", ["(c)", "Rule of Construction .—"], ["chapter 273", "this section", "this title"]) := rfl

#print axioms shardTransport8944
end cdb6e5786

-- Original draft: clause:sha256:210981e020b6ce861b790c55ade91217fe096bcd93fbd6feaed52b35a7d35572
-- 10 U.S.C. § 4660 (kernel_status=pass)
namespace cc5e8d58a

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "includes", body := "contractors, bidders, and offerors, and individuals and legal entities who would reasonably be expected to submit offers or bids for Federal Government contracts", scope := ["(d)", "Definitions .—", "In this section: (1) Contractor .—"], crossRefs := [] }

theorem shardTransport8945 :
    readDefinition rule = (["contractor"], "includes", "contractors, bidders, and offerors, and individuals and legal entities who would reasonably be expected to submit offers or bids for Federal Government contracts", ["(d)", "Definitions .—", "In this section: (1) Contractor .—"], []) := rfl

#print axioms shardTransport8945
end cc5e8d58a

-- Original draft: clause:sha256:616057d61be958e55e355c065437c1647dc7825d9acc939c1869e6f6f9c7df14
-- 10 U.S.C. § 4660 (kernel_status=pass)
namespace cac689caa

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "require", object := "contractor", conditions := ["actor_qualifier_of_an_agency", "adjunct_award_of_a_contract", "adjunct_modifying_a_contract_alt_exercising_a_contract_option", "locative_connection", "purpose_bid_request", "purpose_procurement_of_property_alt_services_alt_2", "purpose_proposal_alt_any_other_form_of_communication_designed", "recipient_alt_employee_of_the_contractor_alt_subcontractor_1_c2676d04", "recipient_contractor_alt_a_subcontractor_at_any_tier_alt_any_partner_officer_director", "recipient_solicit_offers", "recipient_submit_political_information_related", "scope_a", "scope_prohibition_on_requiring_submission_of_political_information"], exceptions := [], temporal := ["during_the_course_of_contract_performance_asm_part_of_the_process_associated"] }

theorem shardTransport8943 :
    readRule rule = ("F", "head",
      "require", "contractor",
      ["actor_qualifier_of_an_agency", "adjunct_award_of_a_contract", "adjunct_modifying_a_contract_alt_exercising_a_contract_option", "locative_connection", "purpose_bid_request", "purpose_procurement_of_property_alt_services_alt_2", "purpose_proposal_alt_any_other_form_of_communication_designed", "recipient_alt_employee_of_the_contractor_alt_subcontractor_1_c2676d04", "recipient_contractor_alt_a_subcontractor_at_any_tier_alt_any_partner_officer_director", "recipient_solicit_offers", "recipient_submit_political_information_related", "scope_a", "scope_prohibition_on_requiring_submission_of_political_information"], [],
      ["during_the_course_of_contract_performance_asm_part_of_the_process_associated"]) := rfl

#print axioms shardTransport8943
end cac689caa

-- Original draft: clause:sha256:abb6ed9b35e5af32dead882b029f2c71a4bfaef178ef9242ecb9e0adfcd426e6
-- 10 U.S.C. § 4660 (kernel_status=pass)
namespace c02b6b6db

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

def rule : DefinitionRule := { terms := ["political information"], verb := "means", body := "information relating to political spending, including any payment consisting of a contribution, expenditure, independent expenditure, or disbursement for an electioneering communication that is made by the contractor, any of its partners, officers, directors or employees, or any of its affiliates or subsidiaries to a candidate or on behalf of a candidate for election for Federal office, to a political committee, to a political party, to a third party entity with the intention or reasonable expectation that it would use the payment to make independent expenditures or electioneering communications, or that is otherwise made with respect to any election for Federal office, party affiliation, and voting history", scope := ["(2)", "Political information .—"], crossRefs := [] }

theorem shardTransport8946 :
    readDefinition rule = (["political information"], "means", "information relating to political spending, including any payment consisting of a contribution, expenditure, independent expenditure, or disbursement for an electioneering communication that is made by the contractor, any of its partners, officers, directors or employees, or any of its affiliates or subsidiaries to a candidate or on behalf of a candidate for election for Federal office, to a political committee, to a political party, to a third party entity with the intention or reasonable expectation that it would use the payment to make independent expenditures or electioneering communications, or that is otherwise made with respect to any election for Federal office, party affiliation, and voting history", ["(2)", "Political information .—"], []) := rfl

#print axioms shardTransport8946
end c02b6b6db

-- Registration of usc:us:10:4660 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4660

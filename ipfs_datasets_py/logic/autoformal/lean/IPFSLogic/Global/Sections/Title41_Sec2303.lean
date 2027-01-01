-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3323b78a38671139be041c93ba990b805afc79a14aecce129c8d8f1f0502add3
-- 41 U.S.C. § 2303 (kernel_status=pass)
namespace c08d97f74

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

def rule : EnumeratedObligationRule := { preamble := "The policy", verb := "shall", items := ["(A) define “personal conflict of interest” as it relates to contractor employees performing relevant acquisition functions", "(B) require each contractor whose employees perform relevant acquisition functions to— (i) identify and prevent personal conflicts of interest for the employees", "(ii) prohibit contractor employees who have access to non-public government information obtained while performing relevant acquisition functions from using the information for personal gain", "(iii) report any personal conflict-of-interest violation by an employee to the applicable contracting officer or contracting officer’s representative as soon as it is identified", "(iv) maintain effective oversight to verify compliance with personal conflict-of-interest safeguards", "(v) have procedures in place to screen for potential conflicts of interest for all employees performing relevant acquisition functions", "(vi) take appropriate disciplinary action in the case of employees who fail to comply with policies established pursuant to this section"], scope := ["(2)", "Elements of policy .—"], crossRefs := ["this section"] }

theorem shardTransport292 :
    readEnumerated rule = ("The policy", "shall", ["(A) define “personal conflict of interest” as it relates to contractor employees performing relevant acquisition functions", "(B) require each contractor whose employees perform relevant acquisition functions to— (i) identify and prevent personal conflicts of interest for the employees", "(ii) prohibit contractor employees who have access to non-public government information obtained while performing relevant acquisition functions from using the information for personal gain", "(iii) report any personal conflict-of-interest violation by an employee to the applicable contracting officer or contracting officer’s representative as soon as it is identified", "(iv) maintain effective oversight to verify compliance with personal conflict-of-interest safeguards", "(v) have procedures in place to screen for potential conflicts of interest for all employees performing relevant acquisition functions", "(vi) take appropriate disciplinary action in the case of employees who fail to comply with policies established pursuant to this section"], ["(2)", "Elements of policy .—"], ["this section"]) := rfl

#print axioms shardTransport292
end c08d97f74

-- Original draft: clause:sha256:9c4565ab2aced989e858eade18325b71ad57125c0b98ea79aef6c4ba1e140e23
-- 41 U.S.C. § 2303 (kernel_status=pass)
namespace c64abe0cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_issue_a_standard_policy", conditions := ["adjunct_behalf_of_a_federal_agency_alt_department", "manner_contractor_employees_performing_relevant_acquisition_functions_including_the_e4b1d380", "purpose_alt", "recipient_prevent_personal_conflicts_of_interest", "scope_1", "scope_b", "scope_development_plus_issuance_of_policy", "scope_policy_on_personal_conflicts_of_interest_by_contractor_employees"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "administrator",
      "develop", "plus_issue_a_standard_policy",
      ["adjunct_behalf_of_a_federal_agency_alt_department", "manner_contractor_employees_performing_relevant_acquisition_functions_including_the_e4b1d380", "purpose_alt", "recipient_prevent_personal_conflicts_of_interest", "scope_1", "scope_b", "scope_development_plus_issuance_of_policy", "scope_policy_on_personal_conflicts_of_interest_by_contractor_employees"], [],
      []) := rfl

#print axioms shardTransport291
end c64abe0cc

-- Original draft: clause:sha256:b28355f89918fc1f4094f51209f5193b47acade728bd7472c36ddca11b0d40c8
-- 41 U.S.C. § 2303 (kernel_status=pass)
namespace c089e588b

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

def rule : DefinitionRule := { terms := ["relevant acquisition function"], verb := "means", body := "an acquisition function closely associated with inherently governmental functions", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport290 :
    readDefinition rule = (["relevant acquisition function"], "means", "an acquisition function closely associated with inherently governmental functions", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport290
end c089e588b

-- Original draft: clause:sha256:c7bf6b433b885152b0e6db9a1dbda73bce1e35e4c6c260be2a3a2b1aec82c0f6
-- 41 U.S.C. § 2303 (kernel_status=pass)
namespace c17e7bafe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "personal_conflicts_of_interest_clause_alt_a_set_of_clauses", conditions := ["cross_reference_this_subsection", "locative_solicitations_plus_contracts_plus_task_alt_delivery_orders", "purpose_inclusion", "purpose_performance_of_relevant_acquisition_functions_thatm_sets_forth_94c6e9c0", "scope_3", "scope_a", "scope_contents", "scope_contract_clause"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "administrator",
      "develop", "personal_conflicts_of_interest_clause_alt_a_set_of_clauses",
      ["cross_reference_this_subsection", "locative_solicitations_plus_contracts_plus_task_alt_delivery_orders", "purpose_inclusion", "purpose_performance_of_relevant_acquisition_functions_thatm_sets_forth_94c6e9c0", "scope_3", "scope_a", "scope_contents", "scope_contract_clause"], [],
      []) := rfl

#print axioms shardTransport293
end c17e7bafe

-- Original draft: clause:sha256:ec80d637bfa0e49b3b43b5bacc1722ee9c1cc5b418794cc2e375237450108a7a
-- 41 U.S.C. § 2303 (kernel_status=pass)
namespace ce5bf03b2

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any contract for an amount in excess of the simplified acquisition threshold (as defined in ) if the contract is for the performance of relevant acquisition functions", scope := ["(4)", "Applicability.—", "(A)", "Contracts in excess of the simplified acquisition threshold .—"], crossRefs := ["this subsection"] }

theorem shardTransport294 :
    readConstitutive rule = ("This subsection", "shall apply", "to any contract for an amount in excess of the simplified acquisition threshold (as defined in ) if the contract is for the performance of relevant acquisition functions", ["(4)", "Applicability.—", "(A)", "Contracts in excess of the simplified acquisition threshold .—"], ["this subsection"]) := rfl

#print axioms shardTransport294
end ce5bf03b2

-- Registration of usc:us:41:2303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2303

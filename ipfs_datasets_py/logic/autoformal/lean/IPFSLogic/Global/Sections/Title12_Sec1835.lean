-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7508e67de1b1d14a78fbca73f8b2fa2721cff25b7135618eedf8addaaa9fda44
-- 12 U.S.C. § 1835 (kernel_status=pass)
namespace cf093d9fb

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

def rule : CanonicalRule := { modality := "O", actor := "existing_transactions_non_affected_despite_paragraph_1_this_section", action := "remain", object := "in_effect", conditions := ["adjunct_recourse", "adjunct_respect", "locative_paragraph_1", "manner_qualified_insured_depository_institutions_occurring", "recipient_toward", "recipient_transfers_of_small_business_loans_plus_leases_of_personal_property", "scope_2"], exceptions := [], temporal := ["before_the_effective_date_of_regulations_referred"] }

theorem shardTransport3745 :
    readRule rule = ("O", "existing_transactions_non_affected_despite_paragraph_1_this_section",
      "remain", "in_effect",
      ["adjunct_recourse", "adjunct_respect", "locative_paragraph_1", "manner_qualified_insured_depository_institutions_occurring", "recipient_toward", "recipient_transfers_of_small_business_loans_plus_leases_of_personal_property", "scope_2"], [],
      ["before_the_effective_date_of_regulations_referred"]) := rfl

#print axioms shardTransport3745
end cf093d9fb

-- Original draft: clause:sha256:8437a4a39feaa1385c6c6e0223829a0b4a9fe881e12d83c5247f1fa0c00742e3
-- 12 U.S.C. § 1835 (kernel_status=pass)
namespace cace341cc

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

def rule : EnumeratedObligationRule := { preamble := "Capital and reserve requirements With respect to the transfer of a small business loan or lease of personal property with recourse that is a sale under generally accepted accounting principles, each qualified insured depository institution", verb := "shall", items := ["(1) establish and maintain a reserve equal to an amount sufficient to meet the reasonable estimated liability of the institution under the recourse arrangement", "(2) include, for purposes of applicable capital standards and other capital measures, only the amount of the retained recourse in the risk-weighted assets of the institution"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3742 :
    readEnumerated rule = ("Capital and reserve requirements With respect to the transfer of a small business loan or lease of personal property with recourse that is a sale under generally accepted accounting principles, each qualified insured depository institution", "shall", ["(1) establish and maintain a reserve equal to an amount sufficient to meet the reasonable estimated liability of the institution under the recourse arrangement", "(2) include, for purposes of applicable capital standards and other capital measures, only the amount of the retained recourse in the risk-weighted assets of the institution"], ["(b)"], []) := rfl

#print axioms shardTransport3742
end cace341cc

-- Original draft: clause:sha256:b108f0130c2944468ce262d1fc236bae50f0660ed73156e8b9af581777d9d308
-- 12 U.S.C. § 1835 (kernel_status=pass)
namespace c58fa13f8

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

def rule : CanonicalRule := { modality := "O", actor := "institutions", action := "remain", object := "applicable", conditions := ["actor_qualifier_thatm_cease_toward_be_qualified_alt_exceed_aggregate_limits", "condition_insured_depository_institution_ceases", "condition_insured_depository_institution_ceases_toward_be_a_qualified_84d0a7c6", "cross_reference_this_section", "recipient_any_transfers_of_small_business_loans_alt_leases_7b81e1a2", "recipient_be_a_qualified_insured_depository_institution_alt_exceeds_the_limits", "scope_e"], exceptions := [], temporal := ["during_the_time_thatm_the_institution_wasm_qualified_plus_did_non_exceed_such_limit"] }

theorem shardTransport3743 :
    readRule rule = ("O", "institutions",
      "remain", "applicable",
      ["actor_qualifier_thatm_cease_toward_be_qualified_alt_exceed_aggregate_limits", "condition_insured_depository_institution_ceases", "condition_insured_depository_institution_ceases_toward_be_a_qualified_84d0a7c6", "cross_reference_this_section", "recipient_any_transfers_of_small_business_loans_alt_leases_7b81e1a2", "recipient_be_a_qualified_insured_depository_institution_alt_exceeds_the_limits", "scope_e"], [],
      ["during_the_time_thatm_the_institution_wasm_qualified_plus_did_non_exceed_such_limit"]) := rfl

#print axioms shardTransport3743
end c58fa13f8

-- Original draft: clause:sha256:bcd28ff198d0efccc7f7237539e2db437222972becfcd62218396e2166dbec1d
-- 12 U.S.C. § 1835 (kernel_status=pass)
namespace c5d820554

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_principles_the_accounting_principles_applicable_toward_the_transfer", action := "be_consistent", object := "with_generally_accepted_accounting_principles", conditions := ["actor_qualifier_filed_with_federal_banking_agencies_by_a_qualified_insured_depository_institution", "actor_qualifier_of_a_small_business_loan_alt_a_lease_b0135f75", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "accounting_principles_the_accounting_principles_applicable_toward_the_transfer",
      "be_consistent", "with_generally_accepted_accounting_principles",
      ["actor_qualifier_filed_with_federal_banking_agencies_by_a_qualified_insured_depository_institution", "actor_qualifier_of_a_small_business_loan_alt_a_lease_b0135f75", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3741
end c5d820554

-- Original draft: clause:sha256:be6c5c0e478da35e5b984c3a75decf3e255d491ff3e24951bb1a539691bd79b4
-- 12 U.S.C. § 1835 (kernel_status=pass)
namespace c5d23dbec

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

def rule : ConstitutiveRule := { preamble := "Alternative system permitted (1) In general At the discretion of the appropriate Federal banking agency, this section", verb := "shall not apply", complement := "if the regulations of the agency provide that the aggregate amount of capital and reserves required with respect to the transfer of small business loans and leases of personal property with recourse does not exceed the aggregate amount of capital and reserves that would be required under subsection (b)", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3744 :
    readConstitutive rule = ("Alternative system permitted (1) In general At the discretion of the appropriate Federal banking agency, this section", "shall not apply", "if the regulations of the agency provide that the aggregate amount of capital and reserves required with respect to the transfer of small business loans and leases of personal property with recourse does not exceed the aggregate amount of capital and reserves that would be required under subsection (b)", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3744
end c5d23dbec

-- Registration of usc:us:12:1835 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1835

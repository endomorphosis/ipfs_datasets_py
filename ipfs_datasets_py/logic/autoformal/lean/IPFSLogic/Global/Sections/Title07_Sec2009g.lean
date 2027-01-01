-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1808ca07e6a224dff700a3cef09297f65dda32e7cef0526725d14fc97cccac36
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace cbed3f704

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

def rule : EnumeratedObligationRule := { preamble := "Repayment contract; security (1) In general To ensure the repayment of notes or other obligations and charges incurred under this section and as a condition for receiving the guarantees, the Secretary", verb := "shall require the issuer to", items := ["(A) enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed under this section", "(B) pledge any grant for which the issuer may become eligible under this subchapter", "(C) furnish, at the discretion of the Secretary, such other security as may be considered appropriate by the Secretary in making the guarantees"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3851 :
    readEnumerated rule = ("Repayment contract; security (1) In general To ensure the repayment of notes or other obligations and charges incurred under this section and as a condition for receiving the guarantees, the Secretary", "shall require the issuer to", ["(A) enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed under this section", "(B) pledge any grant for which the issuer may become eligible under this subchapter", "(C) furnish, at the discretion of the Secretary, such other security as may be considered appropriate by the Secretary in making the guarantees"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3851
end cbed3f704

-- Original draft: clause:sha256:2209d2c58b0978e9341035793a662c82455314666abd5fbe64595baf4aa29b60
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace c3dd20001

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

def rule : CanonicalRule := { modality := "O", actor := "validity", action := "be_incontestable", object := "in_the_hands_of_a_holder_of_the_guaranteed_obligations", conditions := ["actor_qualifier_of_the_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "validity",
      "be_incontestable", "in_the_hands_of_a_holder_of_the_guaranteed_obligations",
      ["actor_qualifier_of_the_guarantee"], [],
      []) := rfl

#print axioms shardTransport3855
end c3dd20001

-- Original draft: clause:sha256:2fe8ade8484549d507dd222c8b07fc9ee4743dee35c8487c4cd262de753dfa3a
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace cb372470d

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "be_purchased", object := "purchased", conditions := ["actor_qualifier_of_guaranteed_obligations_by_federal_financing_bank_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "manner_federal_financing_bank", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("F", "purchase",
      "be_purchased", "purchased",
      ["actor_qualifier_of_guaranteed_obligations_by_federal_financing_bank_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "manner_federal_financing_bank", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3853
end cb372470d

-- Original draft: clause:sha256:77b42a3474179295d7d28569d55e8a12d676159fd1bc6ebe8c94b887113301f7
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace cfc644484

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

def rule : CanonicalRule := { modality := "F", actor := "outstanding_obligations_the_total_amount", action := "at", object := "any_time_exceed_such_amount", conditions := ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_19ec59cf", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_such_purpose", "recipient_be_appropriated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("F", "outstanding_obligations_the_total_amount",
      "at", "any_time_exceed_such_amount",
      ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_19ec59cf", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_such_purpose", "recipient_be_appropriated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3852
end cfc644484

-- Original draft: clause:sha256:7da42e0935df0cfa4c504dc35c4cdaadfd86b8ba625329465c85e01384c8db90
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace cb163cbd8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_guarantee", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_obligations", conditions := ["actor_qualifier_made_by_the_secretary", "adjunct_respect", "purpose_guarantee", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("O", "any_such_guarantee",
      "be_conclusive", "evidence_of_the_eligibility_of_the_obligations",
      ["actor_qualifier_made_by_the_secretary", "adjunct_respect", "purpose_guarantee", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3854
end cb163cbd8

-- Original draft: clause:sha256:cc41b3cbdb5618aac041f43ab72e04c398b6e0a6a0a6e2adfa1167edc90e769c
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace c470a6c1c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "make", object := "guarantee_alt_commitment", conditions := ["adjunct_respect", "condition_total_amount_of_outstanding_notes_alt_obligations_guaranteed", "cross_reference_e_1_a", "cross_reference_this_section", "locative_into", "locative_state_wouldm_exceed_an_amount_equal", "purpose_issuers", "recipient_5_times_the_sum_of_the_total_amount_of_grants_made", "recipient_guarantee", "recipient_note_alt_other_obligation", "recipient_state_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("F", "limitation_the_secretary",
      "make", "guarantee_alt_commitment",
      ["adjunct_respect", "condition_total_amount_of_outstanding_notes_alt_obligations_guaranteed", "cross_reference_e_1_a", "cross_reference_this_section", "locative_into", "locative_state_wouldm_exceed_an_amount_equal", "purpose_issuers", "recipient_5_times_the_sum_of_the_total_amount_of_grants_made", "recipient_guarantee", "recipient_note_alt_other_obligation", "recipient_state_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3849
end c470a6c1c

-- Original draft: clause:sha256:e2f5c75e96301d8cd6e49e2ff5ca458a6bfb891dafe7bf000bf8399f24af7c62
-- 7 U.S.C. § 2009g (kernel_status=pass)
namespace c90a5e497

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_principal", action := "use", object := "grant_including_program_income_derived", conditions := ["actor_coordination_interest_plus_costs_despite_any_other_provision_of_9e4a805e", "adjunct_any_note_alt_other_obligation_guaranteed", "adjunct_grant", "cross_reference_this_section", "locative_regulations_of_the_secretary", "recipient_pay_principal_plus_interest_due_including_such_servicing_c5ee9690", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("P", "payment_of_principal",
      "use", "grant_including_program_income_derived",
      ["actor_coordination_interest_plus_costs_despite_any_other_provision_of_9e4a805e", "adjunct_any_note_alt_other_obligation_guaranteed", "adjunct_grant", "cross_reference_this_section", "locative_regulations_of_the_secretary", "recipient_pay_principal_plus_interest_due_including_such_servicing_c5ee9690", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3850
end c90a5e497

-- Registration of usc:us:7:2009g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009g

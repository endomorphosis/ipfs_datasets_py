-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d01708268d5a80770ad56e21138c120ac922638a42374a16f6f70530442b2c1
-- 31 U.S.C. § 3334 (kernel_status=pass)
namespace cf4194164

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_effective_date", action := "identify", object := "plus_cancel_all_treasury_checks", conditions := ["actor_qualifier_of_this_section_the_secretary", "manner_in_accordance_with", "object_qualifier_issued", "scope_1", "scope_b", "scope_checks_issued_prior_effective_date"], exceptions := [], temporal := ["before_such_effective_date_thatm_havem_non_beenm_paid"] }

theorem shardTransport665 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_effective_date",
      "identify", "plus_cancel_all_treasury_checks",
      ["actor_qualifier_of_this_section_the_secretary", "manner_in_accordance_with", "object_qualifier_issued", "scope_1", "scope_b", "scope_checks_issued_prior_effective_date"], [],
      ["before_such_effective_date_thatm_havem_non_beenm_paid"]) := rfl

#print axioms shardTransport665
end cf4194164

-- Original draft: clause:sha256:7d6792e282cadcccae824c1d17c4ac90cacdbc4ac472f6d35d0652fb5bce0465
-- 31 U.S.C. § 3334 (kernel_status=pass)
namespace c3f281b36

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_proceeds", action := "be_deposited", object := "deposited", conditions := ["recipient_miscellaneous_receipts_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "any_remaining_proceeds",
      "be_deposited", "deposited",
      ["recipient_miscellaneous_receipts_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport667
end c3f281b36

-- Original draft: clause:sha256:93373932b043a739b79d5135e3f6586ddb4433dbd2fda148bf44600431f55fe1
-- 31 U.S.C. § 3334 (kernel_status=pass)
namespace c00ee963c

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_applied", object := "applied", conditions := ["adjunct_behalf_of_all_payment_certifying_agencies", "adjunct_checks_canceled_pursuant", "adjunct_payment_of_checks_plus_check_claims", "locative_accounts_thatm_represent_uncollectible_accounts_receivable_plus_other_costs_associated", "manner_department_of_the_treasury", "recipient_eliminate_the_balances", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "proceeds",
      "be_applied", "applied",
      ["adjunct_behalf_of_all_payment_certifying_agencies", "adjunct_checks_canceled_pursuant", "adjunct_payment_of_checks_plus_check_claims", "locative_accounts_thatm_represent_uncollectible_accounts_receivable_plus_other_costs_associated", "manner_department_of_the_treasury", "recipient_eliminate_the_balances", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport666
end c00ee963c

-- Original draft: clause:sha256:b18c55ef38dddc7f15141275780e970a4f868540efcdf6bafba1b65cc3e4fb95
-- 31 U.S.C. § 3334 (kernel_status=pass)
namespace c2925f055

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the underlying obligation of the United States, or any agency thereof, for which a Treasury check was issued", scope := ["(c)", "No Effect on Underlying Obligation .—"], crossRefs := ["this section"] }

theorem shardTransport668 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the underlying obligation of the United States, or any agency thereof, for which a Treasury check was issued", ["(c)", "No Effect on Underlying Obligation .—"], ["this section"]) := rfl

#print axioms shardTransport668
end c2925f055

-- Registration of usc:us:31:3334 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3334

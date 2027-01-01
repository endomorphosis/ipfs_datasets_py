-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c85e8d202f9ebee6888db03cc6086950904c11ea1483ff0f340aefeedbb105f
-- 5 U.S.C. § 8707 (kernel_status=pass)
namespace c09b28f26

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_so", object := "continued", conditions := ["adjunct_317ace3f0f63", "adjunct_8d3b237602c5", "cross_reference_7e68a5fda372", "recipient_ae1b37386d46", "scope_0e77e68ba547"], exceptions := ["exception_6f879ef67f21", "exception_7137b29caf6a"], temporal := ["before_december_31_1989"] }

theorem shardTransport4018 :
    readRule rule = ("O", "insurance",
      "be_so", "continued",
      ["adjunct_317ace3f0f63", "adjunct_8d3b237602c5", "cross_reference_7e68a5fda372", "recipient_ae1b37386d46", "scope_0e77e68ba547"], ["exception_6f879ef67f21", "exception_7137b29caf6a"],
      ["before_december_31_1989"]) := rfl

#print axioms shardTransport4018
end c09b28f26

-- Original draft: clause:sha256:3deef8a09fd6d980d88f7c7c8a7fd3336d40550f4c9433d69e144f03e3005ba9
-- 5 U.S.C. § 8707 (kernel_status=pass)
namespace cad55ae10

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_unpaid_deductions", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_amount_of_ab764665", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_15330c74", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "collection",
      "be_waived", "waived",
      ["actor_qualifier_of_unpaid_deductions", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_amount_of_ab764665", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_15330c74", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4021
end cad55ae10

-- Original draft: clause:sha256:65b3b3a6dbc5e798d1c01c22c66683cc142f91cd827295aaa2bd37c3c441a0ac
-- 5 U.S.C. § 8707 (kernel_status=pass)
namespace cc96dcae5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_withheld", action := "be_at", object := "rate_adjusted", conditions := ["adjunct_51739225370d", "condition_65f09a3255a8", "manner_75b25099ff6f", "purpose_11033bf87aa1", "recipient_862ccd81133e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "amount_withheld",
      "be_at", "rate_adjusted",
      ["adjunct_51739225370d", "condition_65f09a3255a8", "manner_75b25099ff6f", "purpose_11033bf87aa1", "recipient_862ccd81133e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4019
end cc96dcae5

-- Original draft: clause:sha256:e90e1a917104693568a7ff19dc3cbbaf5b24674184a11dc88c0a9d2e133504cd
-- 5 U.S.C. § 8707 (kernel_status=pass)
namespace c767bb7b5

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

def rule : ConstitutiveRule := { preamble := "An employee who", verb := "is subject to", complement := "withholdings under this section and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system that administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4020 :
    readConstitutive rule = ("An employee who", "is subject to", "withholdings under this section and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue insurance if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system that administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4020
end c767bb7b5

-- Registration of usc:us:5:8707 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8707

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1203db43df4be44b56a502abb6d59a6019ca5d741c902b8bcb6c4781e29c9d55
-- 12 U.S.C. § 4005 (kernel_status=pass)
namespace c87c8399d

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

def rule : ConstitutiveRule := { preamble := "Special rule for credit unions Subsection (a)", verb := "shall not apply", complement := "to an account at a depository institution described in if the depository institution— (1) begins the accrual of interest or dividends at a later date than the date described in subsection (a) with respect to all funds, including cash, deposited in such account; and (2) provides notice of the interest payment policy in the manner required under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5751 :
    readConstitutive rule = ("Special rule for credit unions Subsection (a)", "shall not apply", "to an account at a depository institution described in if the depository institution— (1) begins the accrual of interest or dividends at a later date than the date described in subsection (a) with respect to all funds, including cash, deposited in such account; and (2) provides notice of the interest payment policy in the manner required under", ["(b)"], []) := rfl

#print axioms shardTransport5751
end c87c8399d

-- Original draft: clause:sha256:3ae85a0070bd2de03ef25039a1784167d35411fe929ab5c17745944e5c671844
-- 12 U.S.C. § 4005 (kernel_status=pass)
namespace c6146591a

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

def rule : ConstitutiveRule := { preamble := "Exception for checks returned unpaid No provision of this chapter", verb := "shall be construed", complement := "as requiring the payment of interest or dividends on funds deposited by a check which is returned unpaid", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5752 :
    readConstitutive rule = ("Exception for checks returned unpaid No provision of this chapter", "shall be construed", "as requiring the payment of interest or dividends on funds deposited by a check which is returned unpaid", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5752
end c6146591a

-- Original draft: clause:sha256:a93090c9a802e3268c6df16e9e48adc41cc1a79a2b2bb5166afa4d910e0c5332
-- 12 U.S.C. § 4005 (kernel_status=pass)
namespace c405dacec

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "on_funds_deposited", conditions := ["adjunct_whichm_the_depository_institution_receives_provisional_credit", "locative_interest_bearing_account_at_a_depository_institution_beginning", "purpose_such_funds", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b192340c"], exceptions := [], temporal := ["within_business_day"] }

theorem shardTransport5750 :
    readRule rule = ("O", "interest",
      "accrue", "on_funds_deposited",
      ["adjunct_whichm_the_depository_institution_receives_provisional_credit", "locative_interest_bearing_account_at_a_depository_institution_beginning", "purpose_such_funds", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b192340c"], [],
      ["within_business_day"]) := rfl

#print axioms shardTransport5750
end c405dacec

-- Registration of usc:us:12:4005 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4005

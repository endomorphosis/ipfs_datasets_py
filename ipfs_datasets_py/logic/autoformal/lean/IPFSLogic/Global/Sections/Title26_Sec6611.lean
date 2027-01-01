-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20073da5efab0a1c3e100a427b530fda5014fc281acf3ad8a398163e7757c1d8
-- 26 U.S.C. § 6611 (kernel_status=pass)
namespace c6d1d5fab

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

def rule : CanonicalRule := { modality := "O", actor := "rate_interest", action := "be_allowed", object := "plus_paid_upon_any_overpayment", conditions := ["cross_reference_section_6621", "locative_respect_of_any_internal_revenue_tax_at_the_overpayment_rate_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9042 :
    readRule rule = ("O", "rate_interest",
      "be_allowed", "plus_paid_upon_any_overpayment",
      ["cross_reference_section_6621", "locative_respect_of_any_internal_revenue_tax_at_the_overpayment_rate_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9042
end c6d1d5fab

-- Original draft: clause:sha256:2fc9ee243280e05795de1ce410e3d92be204963185dde1575386b254c339c9ee
-- 26 U.S.C. § 6611 (kernel_status=pass)
namespace cf5da2989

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

def rule : CanonicalRule := { modality := "O", actor := "irs_initiated_adjustments_cond_an_adjustment_initiated_by_the_secretary_results", action := "be_computed", object := "computed", conditions := ["adjunct_number_of_days_interest_wouldm_otherwisem_be_allowed", "adjunct_respect", "adjunct_such_overpayment", "condition_adjustment_initiated_by_the_secretary", "locative_refund_alt_credit_of_an_overpayment_interest", "manner_subtracting_45_days", "recipient_such_overpayment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9044 :
    readRule rule = ("O", "irs_initiated_adjustments_cond_an_adjustment_initiated_by_the_secretary_results",
      "be_computed", "computed",
      ["adjunct_number_of_days_interest_wouldm_otherwisem_be_allowed", "adjunct_respect", "adjunct_such_overpayment", "condition_adjustment_initiated_by_the_secretary", "locative_refund_alt_credit_of_an_overpayment_interest", "manner_subtracting_45_days", "recipient_such_overpayment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9044
end cf5da2989

-- Original draft: clause:sha256:90291d25fd4dd75af5efc2d1abb813300cf3c6f0ab6d22430193d18128724de1
-- 26 U.S.C. § 6611 (kernel_status=pass)
namespace c9e0ce1b7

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

def rule : ConstitutiveRule := { preamble := "Coordination with subsection (e) (i) In general For purposes of subsection (e)— (I) any overpayment described in paragraph (1), (2), or (3)", verb := "shall be treated", complement := "as an overpayment for the loss year, (II) such subsection shall be applied with respect to such overpayment by treating the return for the loss year as not filed before claim for such overpayment is filed", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9046 :
    readConstitutive rule = ("Coordination with subsection (e) (i) In general For purposes of subsection (e)— (I) any overpayment described in paragraph (1), (2), or (3)", "shall be treated", "as an overpayment for the loss year, (II) such subsection shall be applied with respect to such overpayment by treating the return for the loss year as not filed before claim for such overpayment is filed", ["(B)"], []) := rfl

#print axioms shardTransport9046
end c9e0ce1b7

-- Original draft: clause:sha256:e7e8e4fc5be2353e947f8a731c4663e965eecfd1706886d573131bc6895b7d26
-- 26 U.S.C. § 6611 (kernel_status=pass)
namespace c5b0ca862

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

def rule : CanonicalRule := { modality := "O", actor := "certain_withholding_taxes", action := "be_applied", object := "applied", conditions := ["actor_coordination_3dcb1f1f08b9", "adjunct_7300db26667f", "condition_4346743ff157", "manner_4a56fda919e9", "purpose_2d1624110067", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9045 :
    readRule rule = ("O", "certain_withholding_taxes",
      "be_applied", "applied",
      ["actor_coordination_3dcb1f1f08b9", "adjunct_7300db26667f", "condition_4346743ff157", "manner_4a56fda919e9", "purpose_2d1624110067", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9045
end c5b0ca862

-- Original draft: clause:sha256:f4e6258f6d325e9b889c895b82152c5620a0830e7653ec62d63e55677c454278
-- 26 U.S.C. § 6611 (kernel_status=pass)
namespace cf57da28b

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

def rule : CanonicalRule := { modality := "O", actor := "period_such_interest", action := "be_allowed", object := "plus_paid", conditions := ["adjunct_date_of_the_overpayment", "condition_credit", "object_qualifier_asm_follows_1_credits", "recipient_due_date_of_the_amount_against_whichm_the_credit_ism_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9043 :
    readRule rule = ("O", "period_such_interest",
      "be_allowed", "plus_paid",
      ["adjunct_date_of_the_overpayment", "condition_credit", "object_qualifier_asm_follows_1_credits", "recipient_due_date_of_the_amount_against_whichm_the_credit_ism_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9043
end cf57da28b

-- Registration of usc:us:26:6611 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6611

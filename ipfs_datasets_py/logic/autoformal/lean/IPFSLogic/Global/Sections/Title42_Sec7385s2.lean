-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:370c06b64e152efa9b2b47d796b0b5d5eb5a0bebd229b4d2155e556e866b11bb
-- 42 U.S.C. § 7385s-2 (kernel_status=pass)
namespace c4a95ad38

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_the_american_medical_association_s_guides", conditions := ["actor_qualifier_of_minimum_impairment_rating_for_purposes_of_subsection_5db50a59", "recipient_evaluation_of_permanent_impairment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35093 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_the_american_medical_association_s_guides",
      ["actor_qualifier_of_minimum_impairment_rating_for_purposes_of_subsection_5db50a59", "recipient_evaluation_of_permanent_impairment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35093
end c4a95ad38

-- Original draft: clause:sha256:3f72588c6fc761cbbae1799ea9efb24c1d699673238ff53f8267ce25be0e4f24
-- 42 U.S.C. § 7385s-2 (kernel_status=pass)
namespace ca4427a42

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

def rule : EnumeratedObligationRule := { preamble := "Wage loss (A) The Secretary", verb := "shall determine", items := ["(i) the calendar month during which the employee first experienced wage loss as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility", "(ii) the average annual wage of the employee for the 36-month period immediately preceding the calendar month referred to in clause (i), excluding any portions of that period during which the employee was unemployed", "(iii) beginning with the calendar year that includes the calendar month referred to in clause (i), through and including the calendar year during which the employee attained normal retirement age (for purposes of the Social Security Act [ et seq.])— (I) the number of calendar years during which, as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility, the employee’s annual wage exceeded 50 percent of the average annual wage determined under clause (ii), but did not exceed 75 percent of the average annual wage determined under clause (ii)", "(II) the number of calendar years during which, as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility, the employee’s annual wage did not exceed 50 percent of the average annual wage determined under clause (ii)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport35091 :
    readEnumerated rule = ("Wage loss (A) The Secretary", "shall determine", ["(i) the calendar month during which the employee first experienced wage loss as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility", "(ii) the average annual wage of the employee for the 36-month period immediately preceding the calendar month referred to in clause (i), excluding any portions of that period during which the employee was unemployed", "(iii) beginning with the calendar year that includes the calendar month referred to in clause (i), through and including the calendar year during which the employee attained normal retirement age (for purposes of the Social Security Act [ et seq.])— (I) the number of calendar years during which, as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility, the employee’s annual wage exceeded 50 percent of the average annual wage determined under clause (ii), but did not exceed 75 percent of the average annual wage determined under clause (ii)", "(II) the number of calendar years during which, as the result of any covered illness contracted by that employee through exposure to a toxic substance at a Department of Energy facility, the employee’s annual wage did not exceed 50 percent of the average annual wage determined under clause (ii)"], ["(2)"], []) := rfl

#print axioms shardTransport35091
end ca4427a42

-- Original draft: clause:sha256:d34d332218597975981716c3d1be2d9f9261140db07d3d5b5628bbcea9133e1d
-- 42 U.S.C. § 7385s-2 (kernel_status=pass)
namespace c7d2f642f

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "receive", object := "amount_under_this_paragraph_equal", conditions := ["locative_239c95d17a04", "locative_7d0ca1296eeb", "manner_473f63234b4a", "recipient_4af1ca8220c3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35092 :
    readRule rule = ("O", "employee",
      "receive", "amount_under_this_paragraph_equal",
      ["locative_239c95d17a04", "locative_7d0ca1296eeb", "manner_473f63234b4a", "recipient_4af1ca8220c3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35092
end c7d2f642f

-- Original draft: clause:sha256:d9f02f43362644fcc1f27c5510f9761facb39195d09a252dcf0008efea2ac1b3
-- 42 U.S.C. § 7385s-2 (kernel_status=pass)
namespace cb8ff6118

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "receive", object := "amount_under_this_paragraph_equal", conditions := ["locative_clause_ii_of_subparagraph_a", "manner_number_referred", "recipient_2_500_multiplied", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35090 :
    readRule rule = ("O", "employee",
      "receive", "amount_under_this_paragraph_equal",
      ["locative_clause_ii_of_subparagraph_a", "manner_number_referred", "recipient_2_500_multiplied", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35090
end cb8ff6118

-- Registration of usc:us:42:7385s-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s2

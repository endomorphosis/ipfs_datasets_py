-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117d98cfad4773654713dc78ad70430f63b28dafb84a53663524503c6542d129
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace cd7e071d7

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

def rule : ConstitutiveRule := { preamble := "Application of enhanced FMAP The enhanced FMAP determined under", verb := "shall apply", complement := "to expenditures under an applicable existing waiver for the provision of child health assistance or other health benefits coverage to a nonpregnant childless adult during the period beginning on February 4, 2009 , and ending on December 31, 2009", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10835 :
    readConstitutive rule = ("Application of enhanced FMAP The enhanced FMAP determined under", "shall apply", "to expenditures under an applicable existing waiver for the provision of child health assistance or other health benefits coverage to a nonpregnant childless adult during the period beginning on February 4, 2009 , and ending on December 31, 2009", ["(C)"], []) := rfl

#print axioms shardTransport10835
end cd7e071d7

-- Original draft: clause:sha256:19a79e00567f20ca8c4b1beaa49a1f6016089445e431a72fc95ce718940c1031
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c5066fbad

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "make", object := "decision", conditions := ["purpose_4496ee49565d", "purpose_bf107feac337", "recipient_c6ad5be39500", "scope_79398e2d8cad", "temporal_d726c9db8da0"], exceptions := [], temporal := [] }

theorem shardTransport10837 :
    readRule rule = ("O", "deadline",
      "make", "decision",
      ["purpose_4496ee49565d", "purpose_bf107feac337", "recipient_c6ad5be39500", "scope_79398e2d8cad", "temporal_d726c9db8da0"], [],
      []) := rfl

#print axioms shardTransport10837
end c5066fbad

-- Original draft: clause:sha256:1b8ac1c69dcb69ee7a6795429b8848cb6787189c5321169fe7720988c537d306
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace cb3d88d77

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subsection", verb := "shall be construed", complement := "as prohibiting a State from submitting an application to the Secretary for a waiver under of the State plan under subchapter XIX to provide medical assistance to a parent of a targeted low-income child that was provided child health assistance or health benefits coverage under an applicable existing waiver", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10842 :
    readConstitutive rule = ("Rules of construction Nothing in this subsection", "shall be construed", "as prohibiting a State from submitting an application to the Secretary for a waiver under of the State plan under subchapter XIX to provide medical assistance to a parent of a targeted low-income child that was provided child health assistance or health benefits coverage under an applicable existing waiver", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10842
end cb3d88d77

-- Original draft: clause:sha256:1c7ead7b6d526403b14a408eef067ad80c20a39b0a570d7618ff867a63913d1a
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c8fb5205e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "request", conditions := ["adjunct_december_31_2009", "purpose_extension_of_an_applicable_existing_waiver_submitted_pursuant", "recipient_this_subparagraph_but_only"], exceptions := [], temporal := [] }

theorem shardTransport10834 :
    readRule rule = ("O", "secretary",
      "approve", "request",
      ["adjunct_december_31_2009", "purpose_extension_of_an_applicable_existing_waiver_submitted_pursuant", "recipient_this_subparagraph_but_only"], [],
      []) := rfl

#print axioms shardTransport10834
end c8fb5205e

-- Original draft: clause:sha256:42bb6acc53f78049ab2d5de8dc5fc195823df1554304e8742c9743f9bbdabeb7
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c2dc0945f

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "state", conditions := ["adjunct_89d9cef6d6fa", "adjunct_9d6bd02761b8", "locative_d05f44983f60", "purpose_5905e6b9f22a", "purpose_a1625e1f8d9f", "purpose_c3ac6c361344", "purpose_ff3ed92fc37d", "recipient_449a60f3de4b", "recipient_5c1f8f10c4a8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10841 :
    readRule rule = ("O", "payments",
      "pay", "state",
      ["adjunct_89d9cef6d6fa", "adjunct_9d6bd02761b8", "locative_d05f44983f60", "purpose_5905e6b9f22a", "purpose_a1625e1f8d9f", "purpose_c3ac6c361344", "purpose_ff3ed92fc37d", "recipient_449a60f3de4b", "recipient_5c1f8f10c4a8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10841
end c2dc0945f

-- Original draft: clause:sha256:4a88a716b8d14cf64aa0430c1231e6a64116e0af4331510911317dfb631c78fe
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace ca042955a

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

def rule : EnumeratedObligationRule := { preamble := "Standard for budget neutrality The budget neutrality requirement applicable with respect to expenditures for medical assistance under a Medicaid nonpregnant childless adults waiver", verb := "shall", items := ["(i) in the case of fiscal year 2010, allow expenditures for medical assistance under subchapter XIX for all such adults to not exceed the total amount of payments made to the State under paragraph (2)(B) for fiscal year 2009, increased by the percentage increase (if any) in the projected nominal per capita amount of National Health Expenditures for 2010 over 2009, as most recently published by the Secretary", "(ii) in the case of any succeeding fiscal year, allow such expenditures to not exceed the amount in effect under this subparagraph for the preceding fiscal year, increased by the percentage increase (if any) in the projected nominal per capita amount of National Health Expenditures for the calendar year that begins during the year involved over the preceding calendar year, as most recently published by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10838 :
    readEnumerated rule = ("Standard for budget neutrality The budget neutrality requirement applicable with respect to expenditures for medical assistance under a Medicaid nonpregnant childless adults waiver", "shall", ["(i) in the case of fiscal year 2010, allow expenditures for medical assistance under subchapter XIX for all such adults to not exceed the total amount of payments made to the State under paragraph (2)(B) for fiscal year 2009, increased by the percentage increase (if any) in the projected nominal per capita amount of National Health Expenditures for 2010 over 2009, as most recently published by the Secretary", "(ii) in the case of any succeeding fiscal year, allow such expenditures to not exceed the amount in effect under this subparagraph for the preceding fiscal year, increased by the percentage increase (if any) in the projected nominal per capita amount of National Health Expenditures for the calendar year that begins during the year involved over the preceding calendar year, as most recently published by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport10838
end ca042955a

-- Original draft: clause:sha256:5c967a5b6c3173c95ecb969fc67b3f0e3af16875b3f85eb995988d00db061920
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c3155489b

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

def rule : ConstitutiveRule := { preamble := "Application of enhanced FMAP The enhanced FMAP determined under", verb := "shall apply", complement := "to expenditures under an applicable existing waiver for the provision of child health assistance or other health benefits coverage to a parent of a targeted low-income child during the third and fourth quarters of fiscal year 2009 and during fiscal years 2010 and 2011", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10839 :
    readConstitutive rule = ("Application of enhanced FMAP The enhanced FMAP determined under", "shall apply", "to expenditures under an applicable existing waiver for the provision of child health assistance or other health benefits coverage to a parent of a targeted low-income child during the third and fourth quarters of fiscal year 2009 and during fiscal years 2010 and 2011", ["(C)"], []) := rfl

#print axioms shardTransport10839
end c3155489b

-- Original draft: clause:sha256:887a12f5dadd4fa152c96e2e1bd590659b30d3ad55524ece0d28104a1a108e11
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c2bf669de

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "elect", object := "toward_continue", conditions := ["actor_qualifier_thatm_provides_child_health_assistance_alt_health_benefits_a71d2ac1", "adjunct_2013_a_payments", "adjunct_fiscal_year_2012_alt_2013", "adjunct_state_allotment_any_state", "condition_same_terms_plus_conditions_thatm_applied_under_the_applicable_existing_waiver", "locative_subparagraph_b", "purpose_coverage_limited", "purpose_fiscal_years_2012", "recipient_block_grant_funded", "recipient_provide_such_assistance_alt_coverage", "scope_2"], exceptions := ["exception_otherwisem_modified", "exception_otherwisem_modified_in_subparagraph_b"], temporal := [] }

theorem shardTransport10840 :
    readRule rule = ("P", "rules",
      "elect", "toward_continue",
      ["actor_qualifier_thatm_provides_child_health_assistance_alt_health_benefits_a71d2ac1", "adjunct_2013_a_payments", "adjunct_fiscal_year_2012_alt_2013", "adjunct_state_allotment_any_state", "condition_same_terms_plus_conditions_thatm_applied_under_the_applicable_existing_waiver", "locative_subparagraph_b", "purpose_coverage_limited", "purpose_fiscal_years_2012", "recipient_block_grant_funded", "recipient_provide_such_assistance_alt_coverage", "scope_2"], ["exception_otherwisem_modified", "exception_otherwisem_modified_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport10840
end c2bf669de

-- Original draft: clause:sha256:d218c7345a04431bc2da014d532c20a6d17ceefea615da70de533b3ece23a909
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c3101167b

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

def rule : CanonicalRule := { modality := "P", actor := "extension_upon_state_request_cond_an_applicable_existing_waiver", action := "submit", object := "non_later_thanm_september_30_2009_a_request", conditions := ["actor_qualifier_described_in_subparagraph_a_wouldm_otherwisem_expire_prior_944657ce", "condition_applicable_existing_waiver_described_in_subparagraph_a_wouldm_04508076", "purpose_extension_of_the_waiver", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10833 :
    readRule rule = ("P", "extension_upon_state_request_cond_an_applicable_existing_waiver",
      "submit", "non_later_thanm_september_30_2009_a_request",
      ["actor_qualifier_described_in_subparagraph_a_wouldm_otherwisem_expire_prior_944657ce", "condition_applicable_existing_waiver_described_in_subparagraph_a_wouldm_04508076", "purpose_extension_of_the_waiver", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10833
end c3101167b

-- Original draft: clause:sha256:fb5caafaba6d6ee8a01c472bb8d76b334375ce4a4f6a434f1a58c68ba5057232
-- 42 U.S.C. § 1397kk (kernel_status=pass)
namespace c2f1c4e0f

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_apply", action := "submit", object := "non_later_thanm_september_30_2009_an_application", conditions := ["actor_qualifier_25112ab5365d", "locative_0da8cb636117", "locative_4ff9163c9e20", "purpose_0e4e5843d29c", "purpose_10c22bcf4c76", "purpose_565b39fae1f5", "purpose_b74c11239616", "recipient_0ed371aa87d2", "recipient_1501ceb29993", "recipient_3e0a80109fa4", "recipient_9b923cb6e6f7", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10836 :
    readRule rule = ("P", "state_option_toward_apply",
      "submit", "non_later_thanm_september_30_2009_an_application",
      ["actor_qualifier_25112ab5365d", "locative_0da8cb636117", "locative_4ff9163c9e20", "purpose_0e4e5843d29c", "purpose_10c22bcf4c76", "purpose_565b39fae1f5", "purpose_b74c11239616", "recipient_0ed371aa87d2", "recipient_1501ceb29993", "recipient_3e0a80109fa4", "recipient_9b923cb6e6f7", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10836
end c2f1c4e0f

-- Registration of usc:us:42:1397kk is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397kk

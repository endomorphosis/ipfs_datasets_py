-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211034ea4017bfc4b663c52bb26f91a32501007da3b22956330b1031785361b8
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c83a0466b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3b10e46d34a8", "purpose_3bd9f56037dc", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_3b10e46d34a8", "purpose_3bd9f56037dc", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport704
end c83a0466b

-- Original draft: clause:sha256:2bc0d5a315c0ca9ae289729eb94d898ec7bc91fd320a2a5575b178fa5a58375e
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace cdbb4a4f9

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

def rule : CanonicalRule := { modality := "O", actor := "repayments_a", action := "be_credited", object := "credited", conditions := ["adjunct_an_individual_alt_the_estate_of_an_individual", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "locative_general_any_amount_repaid", "manner_alt_recovered", "recipient_appropriation_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "repayments_a",
      "be_credited", "credited",
      ["adjunct_an_individual_alt_the_estate_of_an_individual", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "locative_general_any_amount_repaid", "manner_alt_recovered", "recipient_appropriation_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport696
end cdbb4a4f9

-- Original draft: clause:sha256:39fb18d900998d44a9314b3aff4137f77e3100348778ca0a6162086c1da3021c
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c45be6a3d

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

def rule : CanonicalRule := { modality := "P", actor := "term_an_agreement_entered_into", action := "require", object := "borrower", conditions := ["actor_qualifier_under_paragraph_1", "purpose_less_thanm_three_years", "recipient_remain_employed_asm_a_prosecutor_alt_public_defender", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "term_an_agreement_entered_into",
      "require", "borrower",
      ["actor_qualifier_under_paragraph_1", "purpose_less_thanm_three_years", "recipient_remain_employed_asm_a_prosecutor_alt_public_defender", "scope_2"], [],
      []) := rfl

#print axioms shardTransport699
end c45be6a3d

-- Original draft: clause:sha256:599691b656eb5f9c89ee423986714397b139aa3178e08aa2f825feaeaa5ab312
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace ce844ec85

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

def rule : EnumeratedObligationRule := { preamble := "Report by Inspector General Not later than three years after August 14, 2008 , the Inspector General of the Department of Justice", verb := "shall submit to Congress a report on", items := ["(1) the cost of the program authorized under this section", "(2) the impact of such program on the hiring and retention of prosecutors and public defenders"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport703 :
    readEnumerated rule = ("Report by Inspector General Not later than three years after August 14, 2008 , the Inspector General of the Department of Justice", "shall submit to Congress a report on", ["(1) the cost of the program authorized under this section", "(2) the impact of such program on the hiring and retention of prosecutors and public defenders"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport703
end ce844ec85

-- Original draft: clause:sha256:636705a11d0c098db30a086ebff10c14a6561dd5759ea2ae3b95f412951fc036
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c37d313ae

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_attorney_general", action := "give", object := "priority", conditions := ["cross_reference_d", "cross_reference_this_section", "locative_agreement_entered", "locative_any_fiscal_year", "locative_into", "locative_providing_repayment_benefits", "purpose_borrower", "recipient_borrower_whomarker_a_received_repayment_benefits", "scope_2"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_plus_b_hasm_completed_less_thanm_three_years_of_the_first_required_period_of_service_specified"] }

theorem shardTransport701 :
    readRule rule = ("O", "priority_the_attorney_general",
      "give", "priority",
      ["cross_reference_d", "cross_reference_this_section", "locative_agreement_entered", "locative_any_fiscal_year", "locative_into", "locative_providing_repayment_benefits", "purpose_borrower", "recipient_borrower_whomarker_a_received_repayment_benefits", "scope_2"], [],
      ["during_the_preceding_fiscal_year_plus_b_hasm_completed_less_thanm_three_years_of_the_first_required_period_of_service_specified"]) := rfl

#print axioms shardTransport701
end c37d313ae

-- Original draft: clause:sha256:65676dd93d02d75fbaf322bb33169f5779878197a26268fd4ee117eb3ef1ea6b
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c25368eee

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

def rule : CanonicalRule := { modality := "O", actor := "merger_any_amount_credited_under_subparagraph_a", action := "be_available", object := "available", conditions := ["adjunct_whichm_the_amount_wasm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "merger_any_amount_credited_under_subparagraph_a",
      "be_available", "available",
      ["adjunct_whichm_the_amount_wasm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport698
end c25368eee

-- Original draft: clause:sha256:cb817ac7e5b43099827bf1d6aadd71dae7c52d9420073ae4ee90e650e78a64ad
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c5f7b435b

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

def rule : EnumeratedObligationRule := { preamble := "Award basis; priority (1) Award basis Subject to paragraph (2), the Attorney General", verb := "shall provide repayment benefits under this section", items := ["(A) giving priority to borrowers who have the least ability to repay their loans, except that the Attorney General shall determine a fair allocation of repayment benefits among prosecutors and public defenders, and among employing entities nationwide", "(B) subject to the availability of appropriations"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport700 :
    readEnumerated rule = ("Award basis; priority (1) Award basis Subject to paragraph (2), the Attorney General", "shall provide repayment benefits under this section", ["(A) giving priority to borrowers who have the least ability to repay their loans, except that the Attorney General shall determine a fair allocation of repayment benefits among prosecutors and public defenders, and among employing entities nationwide", "(B) subject to the availability of appropriations"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport700
end c5f7b435b

-- Original draft: clause:sha256:d2b2c1815ca3ee0ed84a083a5923dde2eb7d407391da7bdd9fcccf3ad84e3c3e
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace c97376e47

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_attorney_general_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "regulations_the_attorney_general_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport702
end c97376e47

-- Original draft: clause:sha256:f9331922304452e05617a91df7daf34d5994bdecca5fcc018dd398bda3b3a2fc
-- 34 U.S.C. § 10671 (kernel_status=pass)
namespace cf325fae1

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

def rule : EnumeratedObligationRule := { preamble := "Terms of agreement (1) In general To be eligible to receive repayment benefits under subsection (c), a borrower", verb := "shall enter into a written agreement that specifies that", items := ["(A) the borrower will remain employed as a prosecutor or public defender for a required period of service of not less than three years, unless involuntarily separated from that employment", "(B) if the borrower is involuntarily separated from employment on account of misconduct, or voluntarily separates from employment, before the end of the period specified in the agreement, the borrower will repay the Attorney General the amount of any benefits received by such employee under this section", "(C) if the borrower is required to repay an amount to the Attorney General under subparagraph (B) and fails to repay such amount, a sum equal to that amount shall be recoverable by the Federal Government from the employee (or such employee’s estate, if applicable) by such methods as are provided by law for the recovery of amounts owed to the Federal Government", "(D) the Attorney General may waive, in whole or in part, a right of recovery under this subsection if it is shown that recovery would be against equity and good conscience or against the public interest", "(E) the Attorney General shall make student loan payments under this section for the period of the agreement, subject to the availability of appropriations"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport695 :
    readEnumerated rule = ("Terms of agreement (1) In general To be eligible to receive repayment benefits under subsection (c), a borrower", "shall enter into a written agreement that specifies that", ["(A) the borrower will remain employed as a prosecutor or public defender for a required period of service of not less than three years, unless involuntarily separated from that employment", "(B) if the borrower is involuntarily separated from employment on account of misconduct, or voluntarily separates from employment, before the end of the period specified in the agreement, the borrower will repay the Attorney General the amount of any benefits received by such employee under this section", "(C) if the borrower is required to repay an amount to the Attorney General under subparagraph (B) and fails to repay such amount, a sum equal to that amount shall be recoverable by the Federal Government from the employee (or such employee’s estate, if applicable) by such methods as are provided by law for the recovery of amounts owed to the Federal Government", "(D) the Attorney General may waive, in whole or in part, a right of recovery under this subsection if it is shown that recovery would be against equity and good conscience or against the public interest", "(E) the Attorney General shall make student loan payments under this section for the period of the agreement, subject to the availability of appropriations"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport695
end cf325fae1

-- Registration of usc:us:34:10671 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10671

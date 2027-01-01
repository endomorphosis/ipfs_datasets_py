-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035eec0cad211129f03b6f2ae2328ca6d0a6b0db578d440af2858d2fce29f71e
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c704e9fd8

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

def rule : CanonicalRule := { modality := "O", actor := "participants_the_basis", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_stock", "actor_qualifier_whichm_ism_received_in_an_exchange_referred_toward_in_paragraph_1_b", "object_qualifier_asm_thatm_of_the_property_exchanged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("O", "participants_the_basis",
      "be_the", "same",
      ["actor_qualifier_of_the_stock", "actor_qualifier_whichm_ism_received_in_an_exchange_referred_toward_in_paragraph_1_b", "object_qualifier_asm_thatm_of_the_property_exchanged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7481
end c704e9fd8

-- Original draft: clause:sha256:06d3a3afdce7ad0c61264397c6b7a815fb5a0445670fd85b1db659a77ef738e1
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c1d717763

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

def rule : CanonicalRule := { modality := "O", actor := "basis_increase_under_subclause_ii", action := "be_allocated", object := "among_such_companies", conditions := ["basis_5e2e419cf337", "condition_6c8ec2f9e625", "manner_de03a9ac2483"], exceptions := [], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("O", "basis_increase_under_subclause_ii",
      "be_allocated", "among_such_companies",
      ["basis_5e2e419cf337", "condition_6c8ec2f9e625", "manner_de03a9ac2483"], [],
      []) := rfl

#print axioms shardTransport7483
end c1d717763

-- Original draft: clause:sha256:204cda57b7726268be28a449a27e73a54e3f5191078d6442f4d98c96e8ba1d8c
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c5eacf769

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

def rule : CanonicalRule := { modality := "O", actor := "basis_rules_a_regulated_investment_company_the_basis", action := "be_the", object := "same", conditions := ["actor_qualifier_199e0ba9ace6", "locative_5dd88b29cce9", "object_qualifier_499577e6b0fc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("O", "basis_rules_a_regulated_investment_company_the_basis",
      "be_the", "same",
      ["actor_qualifier_199e0ba9ace6", "locative_5dd88b29cce9", "object_qualifier_499577e6b0fc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7480
end c5eacf769

-- Original draft: clause:sha256:2f5f8882aebccb06ccbd6808134c166dd1b2e2b3c1202dec5facb87d6ea7d24d
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c1a232b3f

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

def rule : EnumeratedObligationRule := { preamble := "Income of participants in fund Each participant in the common trust fund in computing its taxable income", verb := "shall include, whether or not distributed and whether or not distributable", items := ["(1) as part of its gains and losses from sales or exchanges of capital assets held for not more than 1 year, its proportionate share of the gains and losses of the common trust fund from sales or exchanges of capital assets held for not more than 1 year", "(2) as part of its gains and losses from sales or exchanges of capital assets held for more than 1 year, its proportionate share of the gains and losses of the common trust fund from sales or exchanges of capital assets held for more than 1 year", "(3) its proportionate share of the ordinary taxable income or the ordinary net loss of the common trust fund, computed as provided in subsection (d)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7477 :
    readEnumerated rule = ("Income of participants in fund Each participant in the common trust fund in computing its taxable income", "shall include, whether or not distributed and whether or not distributable", ["(1) as part of its gains and losses from sales or exchanges of capital assets held for not more than 1 year, its proportionate share of the gains and losses of the common trust fund from sales or exchanges of capital assets held for not more than 1 year", "(2) as part of its gains and losses from sales or exchanges of capital assets held for more than 1 year, its proportionate share of the gains and losses of the common trust fund from sales or exchanges of capital assets held for more than 1 year", "(3) its proportionate share of the ordinary taxable income or the ordinary net loss of the common trust fund, computed as provided in subsection (d)"], ["(c)"], []) := rfl

#print axioms shardTransport7477
end c1a232b3f

-- Original draft: clause:sha256:500abdd03d60735a9fb48fa586c7bb5b7ed9c68ebb91d16ad63730cd590bad98
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace ce6590783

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year", action := "be_the", object := "calendar_year", conditions := ["actor_qualifier_3b71078ea1be", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "taxable_year",
      "be_the", "calendar_year",
      ["actor_qualifier_3b71078ea1be", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7484
end ce6590783

-- Original draft: clause:sha256:bdd2191677ca221ae09010fb7a574267e58e06272b0b63f446c2b85c768b6bb5
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c7e7dbfc4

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

def rule : ConstitutiveRule := { preamble := "The withdrawal of any participating interest by a participant", verb := "shall be treated", complement := "as a sale or exchange of such interest by the participant", scope := [], crossRefs := [] }

theorem shardTransport7478 :
    readConstitutive rule = ("The withdrawal of any participating interest by a participant", "shall be treated", "as a sale or exchange of such interest by the participant", [], []) := rfl

#print axioms shardTransport7478
end c7e7dbfc4

-- Original draft: clause:sha256:cdbafe9908270e90ec7f489803fb15a563cd4d0ffc5b8afb4d70e6f6bb52503e
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace c17a63daf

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_allocated", object := "among_the_stock", conditions := ["actor_qualifier_05355048d967", "basis_af9fb2ba7ce1", "condition_93d8f1df2770", "locative_febdd6ae3cdd"], exceptions := [], temporal := [] }

theorem shardTransport7482 :
    readRule rule = ("O", "basis",
      "be_allocated", "among_the_stock",
      ["actor_qualifier_05355048d967", "basis_af9fb2ba7ce1", "condition_93d8f1df2770", "locative_febdd6ae3cdd"], [],
      []) := rfl

#print axioms shardTransport7482
end c17a63daf

-- Original draft: clause:sha256:eb71b2082e6ca2d6ff67e079f4acbdcdc5c52528e5766dc0404633b1213f9e5e
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace cca8d93c7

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, two or more banks which are members of the same affiliated group (within the meaning of section 1504)", verb := "shall be treated", complement := "as one bank for the period of affiliation with respect to any fund of which any of the member banks is trustee or two or more of the member banks are cotrustees", scope := [], crossRefs := ["section 1504)", "this subsection"] }

theorem shardTransport7476 :
    readConstitutive rule = ("For purposes of this subsection, two or more banks which are members of the same affiliated group (within the meaning of section 1504)", "shall be treated", "as one bank for the period of affiliation with respect to any fund of which any of the member banks is trustee or two or more of the member banks are cotrustees", [], ["section 1504)", "this subsection"]) := rfl

#print axioms shardTransport7476
end cca8d93c7

-- Original draft: clause:sha256:fe9b1a929d899da584c4e42761c176687c9e33cbfe3acfb1ffccbdd6efa03950
-- 26 U.S.C. § 584 (kernel_status=pass)
namespace cde340595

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

def rule : CanonicalRule := { modality := "O", actor := "different_taxable_years", action := "be_based", object := "upon_the_taxable_income_of_the_common_trust_fund", conditions := ["actor_qualifier_of_common_trust_fund_plus_participant_cond_the_5c408dc8", "actor_qualifier_thatm_of_a_participant_the_inclusions", "adjunct_respect", "adjunct_taxable_year_of_the_participant", "condition_taxable_year_of_the_common_trust_fund_ism_c42b948d", "locative_computing_the_taxable_income_of_the_participant", "purpose_any_taxable_year_of_the_common_trust_fund_ending", "purpose_its_taxable_year", "recipient_taxable_income_of_the_common_trust_fund", "scope_f"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport7479 :
    readRule rule = ("O", "different_taxable_years",
      "be_based", "upon_the_taxable_income_of_the_common_trust_fund",
      ["actor_qualifier_of_common_trust_fund_plus_participant_cond_the_5c408dc8", "actor_qualifier_thatm_of_a_participant_the_inclusions", "adjunct_respect", "adjunct_taxable_year_of_the_participant", "condition_taxable_year_of_the_common_trust_fund_ism_c42b948d", "locative_computing_the_taxable_income_of_the_participant", "purpose_any_taxable_year_of_the_common_trust_fund_ending", "purpose_its_taxable_year", "recipient_taxable_income_of_the_common_trust_fund", "scope_f"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport7479
end cde340595

-- Registration of usc:us:26:584 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec584

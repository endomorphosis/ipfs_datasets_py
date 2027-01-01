-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f96730722fcadf77981a40c81b40de13094a9605d889882cb41ad61e00ed27
-- 31 U.S.C. § 5322 (kernel_status=pass)
namespace c418f1f80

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_violating_this_subchapter_alt_a_regulation_prescribed_alt_order", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["actor_qualifier_issued_under_this_subchapter", "cross_reference_section_21", "cross_reference_section_5315", "purpose_non_more_thanm_five_years_alt_both", "scope_a"], exceptions := ["exception_section_5315_5324_alt_5336_of_this_title_alt_a_regulation_prescribed"], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "person_willfully_violating_this_subchapter_alt_a_regulation_prescribed_alt_order",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["actor_qualifier_issued_under_this_subchapter", "cross_reference_section_21", "cross_reference_section_5315", "purpose_non_more_thanm_five_years_alt_both", "scope_a"], ["exception_section_5315_5324_alt_5336_of_this_title_alt_a_regulation_prescribed"],
      []) := rfl

#print axioms shardTransport1867
end c418f1f80

-- Original draft: clause:sha256:5e6e56dbe8a36e487b387e4892992fd21bf762e23019cdedb2bea7c9db9bad97
-- 31 U.S.C. § 5322 (kernel_status=pass)
namespace c28542a54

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

def rule : EnumeratedObligationRule := { preamble := "A person convicted of violating a provision of (or rule issued under) the Bank Secrecy Act, as defined in section 6003 of the Anti-Money Laundering Act of 2020,", verb := "shall", items := ["(1) in addition to any other fine under this section, be fined in an amount that is equal to the profit gained by such person by reason of such violation, as determined by the court", "(2) if the person is an individual who was a partner, director, officer, or employee of a financial institution at the time the violation occurred, repay to such financial institution any bonus paid to the individual during the calendar year in which the violation occurred or the calendar year after which the violation occurred"], scope := ["(e)"], crossRefs := ["section 6003", "this section"] }

theorem shardTransport1870 :
    readEnumerated rule = ("A person convicted of violating a provision of (or rule issued under) the Bank Secrecy Act, as defined in section 6003 of the Anti-Money Laundering Act of 2020,", "shall", ["(1) in addition to any other fine under this section, be fined in an amount that is equal to the profit gained by such person by reason of such violation, as determined by the court", "(2) if the person is an individual who was a partner, director, officer, or employee of a financial institution at the time the violation occurred, repay to such financial institution any bonus paid to the individual during the calendar year in which the violation occurred or the calendar year after which the violation occurred"], ["(e)"], ["section 6003", "this section"]) := rfl

#print axioms shardTransport1870
end c28542a54

-- Original draft: clause:sha256:9179102d6a0355c29be44d36830cab59ec285541ae74c96653b248a9bd96557b
-- 31 U.S.C. § 5322 (kernel_status=pass)
namespace c650e88a2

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institution_alt_agency", action := "be_fined", object := "in_an_amount_equal", conditions := ["actor_qualifier_1f92553c6595", "cross_reference_595b90184ad7", "cross_reference_ff47dc411def", "recipient_2b85318569f2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "financial_institution_alt_agency",
      "be_fined", "in_an_amount_equal",
      ["actor_qualifier_1f92553c6595", "cross_reference_595b90184ad7", "cross_reference_ff47dc411def", "recipient_2b85318569f2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1869
end c650e88a2

-- Original draft: clause:sha256:e276d6bb14de60165753a087426da7c1e76510ae16337d1acfd2ad944dec3bd0
-- 31 U.S.C. § 5322 (kernel_status=pass)
namespace c40ff6f80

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_violating_this_subchapter_alt_a_regulation_prescribed_alt_order", action := "be_fined", object := "non_more_thanm_500_000_imprisoned", conditions := ["actor_qualifier_issued_under_this_subchapter", "cross_reference_alt_asm_part_of_a_pattern_of_any_314be8de", "cross_reference_section_21", "cross_reference_section_5315", "locative_12_month_period", "purpose_non_more_thanm_10_years_alt_both", "scope_b"], exceptions := ["exception_section_5315_5324_alt_5336_of_this_title_alt_a_regulation_prescribed"], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "person_willfully_violating_this_subchapter_alt_a_regulation_prescribed_alt_order",
      "be_fined", "non_more_thanm_500_000_imprisoned",
      ["actor_qualifier_issued_under_this_subchapter", "cross_reference_alt_asm_part_of_a_pattern_of_any_314be8de", "cross_reference_section_21", "cross_reference_section_5315", "locative_12_month_period", "purpose_non_more_thanm_10_years_alt_both", "scope_b"], ["exception_section_5315_5324_alt_5336_of_this_title_alt_a_regulation_prescribed"],
      []) := rfl

#print axioms shardTransport1868
end c40ff6f80

-- Registration of usc:us:31:5322 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5322

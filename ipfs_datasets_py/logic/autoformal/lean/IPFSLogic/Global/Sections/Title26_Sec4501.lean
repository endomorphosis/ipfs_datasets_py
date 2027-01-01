-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2e2d69adf7ddb038ec44cd126482c9bdbf42056667b2a06ddac43526242f4d
-- 26 U.S.C. § 4501 (kernel_status=pass)
namespace c3a5f74d3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount_taken_into_account", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "cross_reference_a", "locative_response", "manner_covered_corporation", "manner_fair_market_value_of_any_stock", "object_qualifier_issued", "recipient_any_stock_repurchased", "recipient_employees_of_such_covered_corporation_alt_employees_of_b6ddb4e2", "recipient_exercise_of_an_option", "recipient_purchase_such_stock", "scope_3"], exceptions := [], temporal := ["during_the_taxable_year_including_the_fair_market_value_of_any_stock_issued_alt_provided", "during_the_taxable_year_whether_alt_non_such_stock_ism_issued_alt_provided"] }

theorem shardTransport5533 :
    readRule rule = ("O", "adjustment_the_amount_taken_into_account",
      "be_reduced", "reduced",
      ["adjunct_respect", "cross_reference_a", "locative_response", "manner_covered_corporation", "manner_fair_market_value_of_any_stock", "object_qualifier_issued", "recipient_any_stock_repurchased", "recipient_employees_of_such_covered_corporation_alt_employees_of_b6ddb4e2", "recipient_exercise_of_an_option", "recipient_purchase_such_stock", "scope_3"], [],
      ["during_the_taxable_year_including_the_fair_market_value_of_any_stock_issued_alt_provided", "during_the_taxable_year_whether_alt_non_such_stock_ism_issued_alt_provided"]) := rfl

#print axioms shardTransport5533
end c3a5f74d3

-- Original draft: clause:sha256:6dfc91fdeba8bc2bceea447ced9a68ad00e0a60033e9bdd939570904f031521c
-- 26 U.S.C. § 4501 (kernel_status=pass)
namespace cdf9a7f24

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "prescribe", object := "such_regulations_plus_other_guidance", conditions := ["cross_reference_d", "manner_subsection_e_2", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_application_of_the_rules", "recipient_address_special_classes_of_stock_plus_preferred_stock_plus_3", "recipient_carry_out_plus", "recipient_prevent_the_abuse_of_the_exceptions_provided", "recipient_prevent_the_avoidance_of_the_purposes_of_this_56ebce5a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "prescribe", "such_regulations_plus_other_guidance",
      ["cross_reference_d", "manner_subsection_e_2", "object_qualifier_asm_arem_necessary_alt_appropriate", "purpose_application_of_the_rules", "recipient_address_special_classes_of_stock_plus_preferred_stock_plus_3", "recipient_carry_out_plus", "recipient_prevent_the_abuse_of_the_exceptions_provided", "recipient_prevent_the_avoidance_of_the_purposes_of_this_56ebce5a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5535
end cdf9a7f24

-- Original draft: clause:sha256:adf1ecfaeda1998bafe700b7a1f9e682518895b3c189c2db8b0c518f3bc2ad6b
-- 26 U.S.C. § 4501 (kernel_status=pass)
namespace c7928767b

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

def rule : ConstitutiveRule := { preamble := "Treatment of purchases by specified affiliates (A) In general The acquisition of stock of a covered corporation by a specified affiliate of such covered corporation, from a person who is not the covered corporation or a specified affiliate of such covered corporation,", verb := "shall be treated", complement := "as a repurchase of the stock of the covered corporation by such covered corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5532 :
    readConstitutive rule = ("Treatment of purchases by specified affiliates (A) In general The acquisition of stock of a covered corporation by a specified affiliate of such covered corporation, from a person who is not the covered corporation or a specified affiliate of such covered corporation,", "shall be treated", "as a repurchase of the stock of the covered corporation by such covered corporation", ["(2)"], []) := rfl

#print axioms shardTransport5532
end c7928767b

-- Original draft: clause:sha256:dbf684251af52350c4fda3992c93237b5bcbece36cb590adab1db1747f581034
-- 26 U.S.C. § 4501 (kernel_status=pass)
namespace cbf0a65f3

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", items := ["(1) to the extent that the repurchase is part of a reorganization (within the meaning of section 368(a)) and no gain or loss is recognized on such repurchase by the shareholder under chapter 1 by reason of such reorganization", "(2) in any case in which the stock repurchased is, or an amount of stock equal to the value of the stock repurchased is, contributed to an employer-sponsored retirement plan, employee stock ownership plan, or similar plan", "(3) in any case in which the total value of the stock repurchased during the taxable year does not exceed $1,000,000", "(4) under regulations prescribed by the Secretary, in cases in which the repurchase is by a dealer in securities in the ordinary course of business", "(5) to repurchases by a regulated investment company (as defined in section 851) or a real estate investment trust, or (6) to the extent that the repurchase is treated as a dividend for purposes of this title"], scope := ["(e)"], crossRefs := ["chapter 1", "section 368(a))", "section 851)", "this title"] }

theorem shardTransport5534 :
    readEnumerated rule = ("Exceptions Subsection (a)", "shall not apply", ["(1) to the extent that the repurchase is part of a reorganization (within the meaning of section 368(a)) and no gain or loss is recognized on such repurchase by the shareholder under chapter 1 by reason of such reorganization", "(2) in any case in which the stock repurchased is, or an amount of stock equal to the value of the stock repurchased is, contributed to an employer-sponsored retirement plan, employee stock ownership plan, or similar plan", "(3) in any case in which the total value of the stock repurchased during the taxable year does not exceed $1,000,000", "(4) under regulations prescribed by the Secretary, in cases in which the repurchase is by a dealer in securities in the ordinary course of business", "(5) to repurchases by a regulated investment company (as defined in section 851) or a real estate investment trust, or (6) to the extent that the repurchase is treated as a dividend for purposes of this title"], ["(e)"], ["chapter 1", "section 368(a))", "section 851)", "this title"]) := rfl

#print axioms shardTransport5534
end cbf0a65f3

-- Registration of usc:us:26:4501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4501

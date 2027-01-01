-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec473a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc87ca93c013ab880d98b92cd3a795ad4c920cd3d86478525f715023a6efa86
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace cc6566eb9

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

def rule : CanonicalRule := { modality := "P", actor := "lease_agreements_despite_any_other_provision", action := "take", object := "title", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_purchase_agreements", "condition_secretary_determines_thatm_action_wouldm_best_effectuate_the_purposes_of_this_chapter", "manner_this_chapter", "purpose_classification_of_cotton", "purpose_purpose_of_obtaining_offices", "recipient_be_used", "recipient_property_including", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("P", "lease_agreements_despite_any_other_provision",
      "take", "title",
      ["actor_qualifier_of_law_the_secretary", "adjunct_purchase_agreements", "condition_secretary_determines_thatm_action_wouldm_best_effectuate_the_purposes_of_this_chapter", "manner_this_chapter", "purpose_classification_of_cotton", "purpose_purpose_of_obtaining_offices", "recipient_be_used", "recipient_property_including", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6490
end cc6566eb9

-- Original draft: clause:sha256:372c723df4e0256b8cdfacfeb253423e0375edf65955acb153b83341b3472fa8
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace cf1de3c66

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

def rule : CanonicalRule := { modality := "O", actor := "announcement", action := "announce", object := "uniform_classification_fee_plus_any_applicable_surcharge", conditions := ["actor_qualifier_of_fees_the_secretary", "locative_whichm_the_fee_applies", "purpose_classification_services", "scope_2"], exceptions := [], temporal := ["within_june_1_of_the_year"] }

theorem shardTransport6484 :
    readRule rule = ("O", "announcement",
      "announce", "uniform_classification_fee_plus_any_applicable_surcharge",
      ["actor_qualifier_of_fees_the_secretary", "locative_whichm_the_fee_applies", "purpose_classification_services", "scope_2"], [],
      ["within_june_1_of_the_year"]) := rfl

#print axioms shardTransport6484
end cf1de3c66

-- Original draft: clause:sha256:7b5e1484084ce6e8e6b5b9bc2dad2d3ea5594203cafb42bbdcaea0305f0baded
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace c79bc25d6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "consult", object := "with_representatives_of_the_united_states_cotton_industry", conditions := ["cross_reference_this_section", "locative_establishing_the_amount_of_fees", "locative_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("O", "consultation_1",
      "consult", "with_representatives_of_the_united_states_cotton_industry",
      ["cross_reference_this_section", "locative_establishing_the_amount_of_fees", "locative_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6485
end c79bc25d6

-- Original draft: clause:sha256:814c1fa2df9fa9b9c90f447fd54be067d9c581a320797f68e97a7d7d57673e1d
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace c478fe8cc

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

def rule : EnumeratedObligationRule := { preamble := "Crediting of fees Any fees collected under this section and under , late payment penalties, the proceeds from the sales of samples, and interest earned from the investment of such funds", verb := "shall", items := ["(1) be credited to the current appropriation account that incurs the cost of services provided under this section and", "(2) remain available without fiscal year limitation to pay the expenses of the Secretary in providing those services"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6487 :
    readEnumerated rule = ("Crediting of fees Any fees collected under this section and under , late payment penalties, the proceeds from the sales of samples, and interest earned from the investment of such funds", "shall", ["(1) be credited to the current appropriation account that incurs the cost of services provided under this section and", "(2) remain available without fiscal year limitation to pay the expenses of the Secretary in providing those services"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6487
end c478fe8cc

-- Original draft: clause:sha256:b9a9e3ea663bb4685e235998ebd74028b8dbe38133956cd7584e22cfad78797b
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace c81d13c05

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Agriculture (referred to in this section as the “Secretary”)", verb := "shall", items := ["(1) make cotton classification services available to producers of cotton", "(2) provide for the collection of classification fees from participating producers or agents that voluntarily agree to collect and remit the fees on behalf of producers"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport6483 :
    readEnumerated rule = ("In general The Secretary of Agriculture (referred to in this section as the “Secretary”)", "shall", ["(1) make cotton classification services available to producers of cotton", "(2) provide for the collection of classification fees from participating producers or agents that voluntarily agree to collect and remit the fees on behalf of producers"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport6483
end c81d13c05

-- Original draft: clause:sha256:cfba5e7954008652ef4c1686b1cb81a4b105dd0d2aba4f72ddb6461f15020b7b
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace cfc5fda8e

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

def rule : ConstitutiveRule := { preamble := "Exemption Chapter 10 of title 5", verb := "shall not apply", complement := "to consultations with representatives of the United States cotton industry under this section", scope := ["(2)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport6486 :
    readConstitutive rule = ("Exemption Chapter 10 of title 5", "shall not apply", "to consultations with representatives of the United States cotton industry under this section", ["(2)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport6486
end cfc5fda8e

-- Original draft: clause:sha256:d20083cad96d332b68c6cab09bf49c598e61e162ce7ea73c13cbc452d8c7106f
-- 7 U.S.C. § 473a (kernel_status=pass)
namespace c50963279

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

def rule : CanonicalRule := { modality := "P", actor := "investment_of_funds_funds", action := "be_invested", object := "invested", conditions := ["actor_qualifier_described_in_subsection_d", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9fd68159", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6488 :
    readRule rule = ("P", "investment_of_funds_funds",
      "be_invested", "invested",
      ["actor_qualifier_described_in_subsection_d", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9fd68159", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6488
end c50963279

-- Registration of usc:us:7:473a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec473a

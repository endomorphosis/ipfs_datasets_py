-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2365724fffa6bcc36f9f1a1b75b26f92e7e5d05e3ecc57bd58f4a132ff4edffb
-- 19 U.S.C. § 3006 (kernel_status=pass)
namespace c0f8c5c2d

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

def rule : CanonicalRule := { modality := "P", actor := "lay_over_period_1_the_president", action := "proclaim", object := "modification", conditions := ["adjunct_date", "adjunct_finance_of_the_senate_thatm_sets_forth_the_68215717", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_president_submits_a_report", "cross_reference_a_only", "recipient_committee", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_60_day_period_beginning"] }

theorem shardTransport2460 :
    readRule rule = ("P", "lay_over_period_1_the_president",
      "proclaim", "modification",
      ["adjunct_date", "adjunct_finance_of_the_senate_thatm_sets_forth_the_68215717", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "adjunct_whichm_the_president_submits_a_report", "cross_reference_a_only", "recipient_committee", "scope_b"], [],
      ["after_the_expiration_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport2460
end c0f8c5c2d

-- Original draft: clause:sha256:3c0563a2fcbf2bb320d1411dbc1a28855ff5ae8c311de61add4484c159ec7d87
-- 19 U.S.C. § 3006 (kernel_status=pass)
namespace cee3edb83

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "proclaim", object := "modifications_based", conditions := ["adjunct_recommendations", "adjunct_united_states_obligations_under_the_convention_plus_2_do_non_run_counter", "condition_president_determines_thatm_the_modifications_1_arem", "condition_president_determines_thatm_the_modifications_1_arem_in_48b4ce3b", "locative_conformity", "manner_commission_under", "recipient_harmonized_tariff_schedule", "recipient_national_economic_interest_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("P", "in_general_the_president",
      "proclaim", "modifications_based",
      ["adjunct_recommendations", "adjunct_united_states_obligations_under_the_convention_plus_2_do_non_run_counter", "condition_president_determines_thatm_the_modifications_1_arem", "condition_president_determines_thatm_the_modifications_1_arem_in_48b4ce3b", "locative_conformity", "manner_commission_under", "recipient_harmonized_tariff_schedule", "recipient_national_economic_interest_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2459
end cee3edb83

-- Original draft: clause:sha256:95a8bdd8045361c2a9e2a70d53e34dcce3785e4587ef9d8c587182ab25fdbd11
-- 19 U.S.C. § 3006 (kernel_status=pass)
namespace cb1d73d45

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

def rule : EnumeratedObligationRule := { preamble := "The 60-day period referred to in paragraph (1)", verb := "shall be computed by excluding", items := ["(A) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(B) any Saturday and Sunday, not excluded under subparagraph (A), when either House is not in session"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2461 :
    readEnumerated rule = ("The 60-day period referred to in paragraph (1)", "shall be computed by excluding", ["(A) the days on which either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(B) any Saturday and Sunday, not excluded under subparagraph (A), when either House is not in session"], ["(2)"], []) := rfl

#print axioms shardTransport2461
end cb1d73d45

-- Registration of usc:us:19:3006 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3006

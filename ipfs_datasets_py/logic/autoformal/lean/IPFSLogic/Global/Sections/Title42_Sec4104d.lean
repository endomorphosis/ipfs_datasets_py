-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4104d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8db10f97cc1a2713d8eb4384e95a92df245bb417f81b1b89c3e172f2a0c7bf
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c9bdefaf9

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

def rule : CanonicalRule := { modality := "P", actor := "investment_cond_the_administrator_determines", action := "invest", object := "any_excess_amounts_the_administrator_determines_advisable", conditions := ["actor_qualifier_thatm_the_amounts_in_the_national_flood_mitigation_6101f408", "condition_administrator_determines_thatm_the_amounts_in_the_national_ce29c2db", "locative_interest_bearing_obligations_issued_alt_guaranteed", "manner_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29179 :
    readRule rule = ("P", "investment_cond_the_administrator_determines",
      "invest", "any_excess_amounts_the_administrator_determines_advisable",
      ["actor_qualifier_thatm_the_amounts_in_the_national_flood_mitigation_6101f408", "condition_administrator_determines_thatm_the_amounts_in_the_national_ce29c2db", "locative_interest_bearing_obligations_issued_alt_guaranteed", "manner_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29179
end c9bdefaf9

-- Original draft: clause:sha256:3461cc045b2e2462906a42a0b29c6d39e217d109dc1e72bfe778b54865ee078c
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c15fce7ab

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

def rule : CanonicalRule := { modality := "O", actor := "continued_availability_plus_reallocation_any_amounts", action := "continue", object := "toward_be_available", conditions := ["actor_qualifier_made_available_pursuant_toward_subparagraph_a_b_alt_277ee35b", "locative_best_interest_of_the_national_flood_insurance_fund", "locative_subparagraph_of_subsection_b_1_pursuant", "purpose_other_mitigation_activities_under_ism", "purpose_purposes_specified", "recipient_meet_demonstrated_need", "recipient_whichm_such_amounts_werem_made_available", "scope_e"], exceptions := ["exception_administrator_determines_thatm_reallocation_of_such_unused_amounts"], temporal := [] }

theorem shardTransport29178 :
    readRule rule = ("O", "continued_availability_plus_reallocation_any_amounts",
      "continue", "toward_be_available",
      ["actor_qualifier_made_available_pursuant_toward_subparagraph_a_b_alt_277ee35b", "locative_best_interest_of_the_national_flood_insurance_fund", "locative_subparagraph_of_subsection_b_1_pursuant", "purpose_other_mitigation_activities_under_ism", "purpose_purposes_specified", "recipient_meet_demonstrated_need", "recipient_whichm_such_amounts_werem_made_available", "scope_e"], ["exception_administrator_determines_thatm_reallocation_of_such_unused_amounts"],
      []) := rfl

#print axioms shardTransport29178
end c15fce7ab

-- Original draft: clause:sha256:35d1459a3e9725a5d4283ef3bd360e02ccc77c606e1e4f51e36b1fef834b2df5
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c93cceb74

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_the_administrator", action := "use", object := "non_more_thanm_5_percent_of_amounts", conditions := ["cross_reference_b", "manner_administrator", "object_qualifier_made_available", "recipient_cover_salaries_expenses_plus_other_administrative_costs_incurred", "recipient_make_grants_plus_provide_assistance_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29176 :
    readRule rule = ("P", "administrative_expenses_the_administrator",
      "use", "non_more_thanm_5_percent_of_amounts",
      ["cross_reference_b", "manner_administrator", "object_qualifier_made_available", "recipient_cover_salaries_expenses_plus_other_administrative_costs_incurred", "recipient_make_grants_plus_provide_assistance_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29176
end c93cceb74

-- Original draft: clause:sha256:3833a59ca24d97e2fc3fd36ee5ef584e64c94131c2309a1c0660d15b9329c6a9
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c6d32f08a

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

def rule : EnumeratedObligationRule := { preamble := "Credits The National Flood Mitigation Fund", verb := "shall be credited with", items := ["(1) in each fiscal year, amounts from the National Flood Insurance Fund not to exceed $90,000,000 and to remain available until expended, of which— (A) not more than $40,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(B) not more than $40,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(C) not more than $10,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(2) any penalties collected under", "(3) any amounts recaptured under"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport29175 :
    readEnumerated rule = ("Credits The National Flood Mitigation Fund", "shall be credited with", ["(1) in each fiscal year, amounts from the National Flood Insurance Fund not to exceed $90,000,000 and to remain available until expended, of which— (A) not more than $40,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(B) not more than $40,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(C) not more than $10,000,000 shall be available pursuant to subsection (a) of this section for assistance described in", "(2) any penalties collected under", "(3) any amounts recaptured under"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport29175
end c6d32f08a

-- Original draft: clause:sha256:80f099f22f5bcc1131980e4044d2107f99d82a083bd446ce641e1ef0f5c56963
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c5658f483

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "status_of_the_fund_plus_any_activities_carried_out", conditions := ["adjunct_amounts", "adjunct_fund"], exceptions := [], temporal := [] }

theorem shardTransport29181 :
    readRule rule = ("O", "report",
      "describe", "status_of_the_fund_plus_any_activities_carried_out",
      ["adjunct_amounts", "adjunct_fund"], [],
      []) := rfl

#print axioms shardTransport29181
end c5658f483

-- Original draft: clause:sha256:b9861547d88eda6fc8e2bdd362b3990cf64f82ed40740ea1ecade44eb5d03452
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c3f5e5769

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_offsetting_collections_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_available_pursuant_toward_this_section", "actor_qualifier_of_this_chapter_amounts", "adjunct_premium_rates", "cross_reference_this_chapter", "purpose_flood_insurance_coverage", "recipient_offsetting_collections", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29177 :
    readRule rule = ("F", "prohibition_on_offsetting_collections_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_made_available_pursuant_toward_this_section", "actor_qualifier_of_this_chapter_amounts", "adjunct_premium_rates", "cross_reference_this_chapter", "purpose_flood_insurance_coverage", "recipient_offsetting_collections", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29177
end c3f5e5769

-- Original draft: clause:sha256:ba0688685fa2e8c632f23d398006761a948c23f3c2995db7ed223d70624fa95f
-- 42 U.S.C. § 4104d (kernel_status=pass)
namespace c292d3f02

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "submit", object := "report", conditions := ["adjunct_32730f0e30a4", "recipient_46da08387a6f", "scope_d3cb462d0950", "temporal_121835437083", "temporal_35ebe84e4ad3"], exceptions := [], temporal := [] }

theorem shardTransport29180 :
    readRule rule = ("O", "report_the_administrator",
      "submit", "report",
      ["adjunct_32730f0e30a4", "recipient_46da08387a6f", "scope_d3cb462d0950", "temporal_121835437083", "temporal_35ebe84e4ad3"], [],
      []) := rfl

#print axioms shardTransport29180
end c292d3f02

-- Registration of usc:us:42:4104d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4104d

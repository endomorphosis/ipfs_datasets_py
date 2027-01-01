-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec15c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bef5ed0a15eea4f624010c86b506604d9aaa9de755de0d2e065989e67eb20ca
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c171744b2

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

def rule : CanonicalRule := { modality := "O", actor := "final_judgment", action := "be_res", object := "judicata", conditions := ["adjunct_behalf_of_whommarker_such_action_wasm_brought_plus_whomarker_fails", "cross_reference_a_1", "locative_action", "locative_notice_given_pursuant", "manner_any_person", "object_qualifier_asm", "recipient_any_claim_under", "recipient_give_such_notice", "recipient_paragraph_1_of_this_subsection", "scope_3"], exceptions := [], temporal := ["within_the_period_specified"] }

theorem shardTransport813 :
    readRule rule = ("O", "final_judgment",
      "be_res", "judicata",
      ["adjunct_behalf_of_whommarker_such_action_wasm_brought_plus_whomarker_fails", "cross_reference_a_1", "locative_action", "locative_notice_given_pursuant", "manner_any_person", "object_qualifier_asm", "recipient_any_claim_under", "recipient_give_such_notice", "recipient_paragraph_1_of_this_subsection", "scope_3"], [],
      ["within_the_period_specified"]) := rfl

#print axioms shardTransport813
end c171744b2

-- Original draft: clause:sha256:c1dd63e901dc6c0c0c786a825ee3e4029c6f6fc437a58be47cbec8a6da6a2d5e
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c3e2573d2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "further_notice", conditions := ["condition_cond_the_court_finds_thatm_notice_given_solely_b773df95", "recipient_circumstances_of_the_case", "recipient_such_person_alt_persons_according"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "court",
      "direct", "further_notice",
      ["condition_cond_the_court_finds_thatm_notice_given_solely_b773df95", "recipient_circumstances_of_the_case", "recipient_such_person_alt_persons_according"], [],
      []) := rfl

#print axioms shardTransport811
end c3e2573d2

-- Original draft: clause:sha256:c2b6e88d583ae2cfb695605bdad57d913e7c16d5f5752f093deb11e929222eb2
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace cddd5abc8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "under_this_paragraph_pursuant", conditions := ["adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_such_state_s_pleading_809dd30d", "adjunct_total_damage", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_such_state_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "court",
      "award", "under_this_paragraph_pursuant",
      ["adjunct_date_of_judgment_alt", "adjunct_date_of_service_of_such_state_s_pleading_809dd30d", "adjunct_total_damage", "condition_court_finds_thatm_the_award_of_such_interest", "condition_court_finds_thatm_the_award_of_such_interest_6527134b", "locative_circumstances", "manner_such_state_promptly_made_simple_interest", "purpose_any_shorter_period_therein", "purpose_period_beginning", "purpose_such_period_ism_just", "recipient_motion"], [],
      []) := rfl

#print axioms shardTransport809
end cddd5abc8

-- Original draft: clause:sha256:ccb4a431c1a60a7f4642ea3a64af767d2802859d6f271342994213c4b4efa1f2
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace cad0e334a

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

def rule : CanonicalRule := { modality := "P", actor := "parens_patriae_monetary_relief_damages_prejudgment_interest_1_any_attorney_general", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_a_state", "adjunct_behalf_of_natural_persons_residing", "locative_any_district_court_of_the_united_states_having_jurisdiction_of_the_defendant", "locative_name_of_such_state_asm_parens_patriae", "locative_such_state", "locative_this_section", "manner_reason_of_any_violation_of_sections_1", "manner_such_natural_persons", "purpose_injury_sustained", "recipient_7_of_this_title", "recipient_secure_monetary_relief_asm_provided", "recipient_their_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "parens_patriae_monetary_relief_damages_prejudgment_interest_1_any_attorney_general",
      "bring", "civil_action",
      ["actor_qualifier_of_a_state", "adjunct_behalf_of_natural_persons_residing", "locative_any_district_court_of_the_united_states_having_jurisdiction_of_the_defendant", "locative_name_of_such_state_asm_parens_patriae", "locative_such_state", "locative_this_section", "manner_reason_of_any_violation_of_sections_1", "manner_such_natural_persons", "purpose_injury_sustained", "recipient_7_of_this_title", "recipient_secure_monetary_relief_asm_provided", "recipient_their_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport806
end cad0e334a

-- Original draft: clause:sha256:e5bebb11529063f259c8412f38369b88f69908ffb79507b72461e3514b4679a2
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c1a94ead8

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether an award of interest under this paragraph for any period is just in the circumstances, the court", verb := "shall consider only", items := ["(A) whether such State or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay or otherwise acted in bad faith", "(B) whether, in the course of the action involved, such State or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or other wise providing for expeditious proceedings", "(C) whether such State or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof"], scope := [], crossRefs := [] }

theorem shardTransport810 :
    readEnumerated rule = ("In determining whether an award of interest under this paragraph for any period is just in the circumstances, the court", "shall consider only", ["(A) whether such State or the opposing party, or either party’s representative, made motions or asserted claims or defenses so lacking in merit as to show that such party or representative acted intentionally for delay or otherwise acted in bad faith", "(B) whether, in the course of the action involved, such State or the opposing party, or either party’s representative, violated any applicable rule, statute, or court order providing for sanctions for dilatory behavior or other wise providing for expeditious proceedings", "(C) whether such State or the opposing party, or either party’s representative, engaged in conduct primarily for the purpose of delaying the litigation or increasing the cost thereof"], [], []) := rfl

#print axioms shardTransport810
end c1a94ead8

-- Original draft: clause:sha256:ec8920309509699472c046fdf8edad8744d892eee70d2b14dc65bfcb7fa56fbf
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c14e6f1bf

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "state", conditions := ["locative_paragraph_1_of_this_subsection_plus_the_cost_4cb38373", "object_qualifier_asm_monetary_relief_threefold_the_total_damage_sustained_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "court",
      "award", "state",
      ["locative_paragraph_1_of_this_subsection_plus_the_cost_4cb38373", "object_qualifier_asm_monetary_relief_threefold_the_total_damage_sustained_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport808
end c14e6f1bf

-- Original draft: clause:sha256:ed48b96d9128e4d2df02f72747c3a6d75b5d6e8cf425ed6b1ee5d7e34a22e470
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c74d6711b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "exclude", object := "from_the_amount_of_monetary_relief_awarded", conditions := ["locative_d7893a363b36", "purpose_f097a6371be0", "recipient_2ab25969174f", "recipient_f24d6d117a69"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "court",
      "exclude", "from_the_amount_of_monetary_relief_awarded",
      ["locative_d7893a363b36", "purpose_f097a6371be0", "recipient_2ab25969174f", "recipient_f24d6d117a69"], [],
      []) := rfl

#print axioms shardTransport807
end c74d6711b

-- Original draft: clause:sha256:eeb63713e0122bc321584e4b97f4cad5e91efaf66feabbd5de8c9552d8eb0429
-- 15 U.S.C. § 15c (kernel_status=pass)
namespace c29681589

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_on_whose_behalf_an_action_ism_brought", action := "elect", object := "toward_exclude", conditions := ["adjunct_adjudication_the_portion_of_the_state_claim", "adjunct_court", "cross_reference_a_1", "locative_notice_given_pursuant", "manner_filing_notice_of_such_election", "purpose_monetary_relief_attributable", "recipient_him", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := ["within_such_time_asm_specified"] }

theorem shardTransport812 :
    readRule rule = ("P", "any_person_on_whose_behalf_an_action_ism_brought",
      "elect", "toward_exclude",
      ["adjunct_adjudication_the_portion_of_the_state_claim", "adjunct_court", "cross_reference_a_1", "locative_notice_given_pursuant", "manner_filing_notice_of_such_election", "purpose_monetary_relief_attributable", "recipient_him", "recipient_paragraph_1_of_this_subsection", "scope_2"], [],
      ["within_such_time_asm_specified"]) := rfl

#print axioms shardTransport812
end c29681589

-- Registration of usc:us:15:15c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec15c

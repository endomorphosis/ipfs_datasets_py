-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138d99f10f23500f5ceba2a5e2c0897a2e6b7281b7931d6b973fb3db2aa20d40
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace ce13c771c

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "plus_forfeited", conditions := ["recipient_united_states", "scope_1", "scope_c", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_subsection_a_alt_33609ba9"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "any_property",
      "be_seized", "plus_forfeited",
      ["recipient_united_states", "scope_1", "scope_c", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_subsection_a_alt_33609ba9"], [],
      []) := rfl

#print axioms shardTransport1922
end ce13c771c

-- Original draft: clause:sha256:14dc7b1110550e5023a7f4a8332ff5efb6f52af8c641379d93f63078644aa601
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace c66c86612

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_guilty", object := "of_a_currency_smuggling_offense_plus", conditions := ["adjunct_intent", "adjunct_person_of_such_individual_alt", "adjunct_place", "adjunct_place_outside_the_united_states", "condition_punishment_pursuant", "cross_reference_section_5316", "locative_any_conveyance_article_of_luggage_merchandise_alt_other_6884291a", "locative_currency_alt_other_monetary_instruments", "recipient_evade_a_currency_reporting_requirement", "recipient_place", "recipient_place_outside_of_the_united_states_alt", "recipient_subsection_b", "recipient_transport_alt_transfer_such_currency_alt_monetary_instruments", "scope_1", "scope_a", "scope_criminal_offense", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1918 :
    readRule rule = ("O", "whoever",
      "be_guilty", "of_a_currency_smuggling_offense_plus",
      ["adjunct_intent", "adjunct_person_of_such_individual_alt", "adjunct_place", "adjunct_place_outside_the_united_states", "condition_punishment_pursuant", "cross_reference_section_5316", "locative_any_conveyance_article_of_luggage_merchandise_alt_other_6884291a", "locative_currency_alt_other_monetary_instruments", "recipient_evade_a_currency_reporting_requirement", "recipient_place", "recipient_place_outside_of_the_united_states_alt", "recipient_subsection_b", "recipient_transport_alt_transfer_such_currency_alt_monetary_instruments", "scope_1", "scope_a", "scope_criminal_offense", "scope_in_general"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1918
end c66c86612

-- Original draft: clause:sha256:530a635d5ff51a15dfb12d0a613460f788dd0a1d9b6e16e2432cea97539449a5
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace cb8bab52d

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

def rule : CanonicalRule := { modality := "O", actor := "person_convicted", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_a_currency_smuggling_offense", "cross_reference_a_alt_a_conspiracy", "purpose_non_more_thanm_5_years", "recipient_commit_such_offense", "scope_1", "scope_b", "scope_penalty", "scope_term_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "person_convicted",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_a_currency_smuggling_offense", "cross_reference_a_alt_a_conspiracy", "purpose_non_more_thanm_5_years", "recipient_commit_such_offense", "scope_1", "scope_b", "scope_penalty", "scope_term_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport1919
end cb8bab52d

-- Original draft: clause:sha256:577bde8a6eecaff7ae8fd8fca8f4509cefbc9f508cbaab9aab8fabd2d7f5ffac
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace c89358fa2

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture", action := "be_governed", object := "governed", conditions := ["locative_money_laundering_cases_pursuant", "manner_procedures_governing_civil_forfeitures", "recipient_united_states_code", "scope_2", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "seizure_plus_forfeiture",
      "be_governed", "governed",
      ["locative_money_laundering_cases_pursuant", "manner_procedures_governing_civil_forfeitures", "recipient_united_states_code", "scope_2", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1923
end c89358fa2

-- Original draft: clause:sha256:8ad1749be0dcf807f65609b20582b4d49dd1ed731b7b5065ebfdb239f46ff399
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace c76e3c1c4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["actor_qualifier_under_paragraph_1", "condition_in_addition", "locative_imposing_sentence", "locative_offense_plus_any_property_traceable", "recipient_such_property", "recipient_united_states_any_property_real_alt_personal_involved", "scope_2", "scope_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["actor_qualifier_under_paragraph_1", "condition_in_addition", "locative_imposing_sentence", "locative_offense_plus_any_property_traceable", "recipient_such_property", "recipient_united_states_any_property_real_alt_personal_involved", "scope_2", "scope_forfeiture"], [],
      []) := rfl

#print axioms shardTransport1920
end c76e3c1c4

-- Original draft: clause:sha256:c7f4d78bab44ec07a1b127c8c41e8bdb825fe8a27192956ac4d72347ea20709f
-- 31 U.S.C. § 5332 (kernel_status=pass)
namespace cbc00a0db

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

def rule : CanonicalRule := { modality := "O", actor := "seizure", action := "be_governed", object := "governed", conditions := ["actor_coordination_restraint_plus_forfeiture_of_property_under_this_section", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "scope_3", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "seizure",
      "be_governed", "governed",
      ["actor_coordination_restraint_plus_forfeiture_of_property_under_this_section", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "scope_3", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1921
end cbc00a0db

-- Registration of usc:us:31:5332 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5332

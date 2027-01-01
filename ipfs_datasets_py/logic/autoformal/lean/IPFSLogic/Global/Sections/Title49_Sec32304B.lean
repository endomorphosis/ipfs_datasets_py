-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32304B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c037b3fb622a726e2cf6b273e2f7398cd44c32574f2eb18a5719e4a7300a5d
-- 49 U.S.C. § 32304B (kernel_status=pass)
namespace cb9f7e42b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rear-designated seating position"], verb := "means", body := "designated seating positions that are rearward of the front seat", scope := ["(2)", "Rear-designated seating position .—"], crossRefs := [] }

theorem shardTransport3788 :
    readDefinition rule = (["rear-designated seating position"], "means", "designated seating positions that are rearward of the front seat", ["(2)", "Rear-designated seating position .—"], []) := rfl

#print axioms shardTransport3788
end cb9f7e42b

-- Original draft: clause:sha256:2fe31fcadadc733893cef71d1858e475dcf95343806655cfe822ae3e8e410252
-- 49 U.S.C. § 32304B (kernel_status=pass)
namespace ce83609fb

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

def rule : CanonicalRule := { modality := "O", actor := "rule_issued_pursuant_toward_subsection_b", action := "require", object := "full_compliance", conditions := ["adjunct_rule_beginning", "adjunct_september_1st_of_the_first_calendar_year_thatm_begins_2_years", "adjunct_whichm_the_final_rule_ism_issued", "scope_d", "scope_phase_in"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3791 :
    readRule rule = ("O", "rule_issued_pursuant_toward_subsection_b",
      "require", "full_compliance",
      ["adjunct_rule_beginning", "adjunct_september_1st_of_the_first_calendar_year_thatm_begins_2_years", "adjunct_whichm_the_final_rule_ism_issued", "scope_d", "scope_phase_in"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3791
end ce83609fb

-- Original draft: clause:sha256:4252920400b15d212d225612b1ec3fb3fb31e275db2eafb1c3293ba4be53845f
-- 49 U.S.C. § 32304B (kernel_status=pass)
namespace c8ee3c1ea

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "issue", object := "final_rule_requiring_all_new_passenger_motor_vehicles_weighing_less_thanm_10", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_system", "manner_operator", "object_qualifier_000_pounds_gross_vehicle_weight", "recipient_alert_the_operator", "recipient_be_equipped", "recipient_check_rear_designated_seating_positions", "scope_b", "scope_rulemaking"], exceptions := [], temporal := ["after_the_vehicle_engine_alt_motor_ism_deactivated"] }

theorem shardTransport3790 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "issue", "final_rule_requiring_all_new_passenger_motor_vehicles_weighing_less_thanm_10",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_system", "manner_operator", "object_qualifier_000_pounds_gross_vehicle_weight", "recipient_alert_the_operator", "recipient_be_equipped", "recipient_check_rear_designated_seating_positions", "scope_b", "scope_rulemaking"], [],
      ["after_the_vehicle_engine_alt_motor_ism_deactivated"]) := rfl

#print axioms shardTransport3790
end c8ee3c1ea

-- Original draft: clause:sha256:c111c604447532715777c8bfd4166f1add3cd968cc68e08d24554e940b99a971
-- 49 U.S.C. § 32304B (kernel_status=pass)
namespace c1f98589d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport3789 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport3789
end c1f98589d

-- Registration of usc:us:49:32304B is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32304B

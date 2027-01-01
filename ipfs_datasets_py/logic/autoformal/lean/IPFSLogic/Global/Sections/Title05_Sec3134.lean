-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e221c5667e22423bcb722d0ece8e3e5dcadd84c65588dcc9a55657cbcbd265a
-- 5 U.S.C. § 3134 (kernel_status=pass)
namespace ce354a356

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

def rule : EnumeratedObligationRule := { preamble := "During each calendar year, each agency", verb := "shall", items := ["(1) examine its needs for employment of noncareer appointees for the fiscal year beginning in the following year", "(2) submit to the Office of Personnel Management, in accordance with regulations prescribed by the Office, a written request for authority to employ a specific number of noncareer appointees for such fiscal year"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport542 :
    readEnumerated rule = ("During each calendar year, each agency", "shall", ["(1) examine its needs for employment of noncareer appointees for the fiscal year beginning in the following year", "(2) submit to the Office of Personnel Management, in accordance with regulations prescribed by the Office, a written request for authority to employ a specific number of noncareer appointees for such fiscal year"], ["(a)"], []) := rfl

#print axioms shardTransport542
end ce354a356

-- Original draft: clause:sha256:212316d39e64d7240485c05d3c176f1ccb69ed07ef5ab4c769deff3dc2fd3646
-- 5 U.S.C. § 3134 (kernel_status=pass)
namespace c2cb436d9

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "5_percent", conditions := ["actor_qualifier_of_limited_emergency_appointees_plus_limited_term_appointees_in_all_agencies", "locative_all_agencies", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("F", "total_number",
      "exceed", "5_percent",
      ["actor_qualifier_of_limited_emergency_appointees_plus_limited_term_appointees_in_all_agencies", "locative_all_agencies", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport546
end c2cb436d9

-- Original draft: clause:sha256:30abed6310ba8e15de67d4941d31da99cd8c0f61f12d58530e0aecb031d0fd4c
-- 5 U.S.C. § 3134 (kernel_status=pass)
namespace cf1b5659a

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "at", object := "any_time_exceed_the_greater_of_1_25_percent", conditions := ["actor_qualifier_of_senior_executive_service_positions_in_any_agency", "actor_qualifier_whichm_arem_filled_by_noncareer_appointees", "adjunct_advice_plus_consent_of_the_senate", "adjunct_date_of_the_enactment_of_the_civil_service_reform_act_of_1978", "adjunct_such_date", "adjunct_such_date_alt_b_appointments", "locative_agency_alt_2_the_number_of_positions", "locative_agency_whichm_werem_filled", "locative_effect", "manner_a_noncareer_executive_assignments_under_subpart_f_of_1c4c93d4", "manner_plus", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "recipient_be_made", "recipient_level_iv_alt_v_of_the_executive_schedule_whichm_werem_non_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("F", "number",
      "at", "any_time_exceed_the_greater_of_1_25_percent",
      ["actor_qualifier_of_senior_executive_service_positions_in_any_agency", "actor_qualifier_whichm_arem_filled_by_noncareer_appointees", "adjunct_advice_plus_consent_of_the_senate", "adjunct_date_of_the_enactment_of_the_civil_service_reform_act_of_1978", "adjunct_such_date", "adjunct_such_date_alt_b_appointments", "locative_agency_alt_2_the_number_of_positions", "locative_agency_whichm_werem_filled", "locative_effect", "manner_a_noncareer_executive_assignments_under_subpart_f_of_1c4c93d4", "manner_plus", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "recipient_be_made", "recipient_level_iv_alt_v_of_the_executive_schedule_whichm_werem_non_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport545
end cf1b5659a

-- Original draft: clause:sha256:7ae0eb09ce6b253f826eb63aa5f2d3adb14a9ad1ce7513fda134bb7fbe503f75
-- 5 U.S.C. § 3134 (kernel_status=pass)
namespace cd0316a43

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "adjust", object := "number_of_noncareer_positions_authorized", conditions := ["condition_emergency_needs_arise_thatm_werem_non_anticipated", "condition_original_authorizations_werem_made", "condition_subject_toward_the_10_percent_limitation_of_subsection_b_of_this_section", "cross_reference_this_section", "purpose_any_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "office",
      "adjust", "number_of_noncareer_positions_authorized",
      ["condition_emergency_needs_arise_thatm_werem_non_anticipated", "condition_original_authorizations_werem_made", "condition_subject_toward_the_10_percent_limitation_of_subsection_b_of_this_section", "cross_reference_this_section", "purpose_any_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport544
end cd0316a43

-- Original draft: clause:sha256:f7875df5dff8bd29b76f0b983e56e3bf3ea5eb629b9523ae452e4421a369abfe
-- 5 U.S.C. § 3134 (kernel_status=pass)
namespace cea87d4a2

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "10_percent", conditions := ["actor_qualifier_of_noncareer_appointees_in_all_agencies", "locative_all_agencies", "object_qualifier_of_the_total_number_of_senior_executive_service_positions"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("F", "total_number",
      "exceed", "10_percent",
      ["actor_qualifier_of_noncareer_appointees_in_all_agencies", "locative_all_agencies", "object_qualifier_of_the_total_number_of_senior_executive_service_positions"], [],
      []) := rfl

#print axioms shardTransport543
end cea87d4a2

-- Registration of usc:us:5:3134 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3134

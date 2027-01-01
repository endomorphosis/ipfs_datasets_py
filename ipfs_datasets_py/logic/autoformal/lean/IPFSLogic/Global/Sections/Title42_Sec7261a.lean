-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7261a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47457962058645a159cd5bc1a0f40c8c8c52f78d2c7ddc13a8bf7f3376714497
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace c678e7bd7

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

def rule : CanonicalRule := { modality := "P", actor := "property_rights", action := "decide", object := "toward_waive_the_government_s_rights_plus_assign_the_rights", conditions := ["actor_qualifier_whichm_the_title_vests_in_the_department_of_energy_pursuant", "locative_alt_all_of_the_government_s_property_rights_the_secretary_of_energy", "locative_alt_other_atomic_energy_defense_activities_of_the_46918c03", "locative_course_of_alt_under_any_government_contract_alt_cb1b38d4", "locative_inventions_plus_discoveries_timely_determination_reports", "locative_such_invention_alt_discovery", "recipient_alt", "recipient_congressional_committees_1_whenever_any_contractor_makes_an_invention_alt_discovery", "recipient_exercise_of_section_202_a_ii_alt_iv_f7e75b49", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34770 :
    readRule rule = ("P", "property_rights",
      "decide", "toward_waive_the_government_s_rights_plus_assign_the_rights",
      ["actor_qualifier_whichm_the_title_vests_in_the_department_of_energy_pursuant", "locative_alt_all_of_the_government_s_property_rights_the_secretary_of_energy", "locative_alt_other_atomic_energy_defense_activities_of_the_46918c03", "locative_course_of_alt_under_any_government_contract_alt_cb1b38d4", "locative_inventions_plus_discoveries_timely_determination_reports", "locative_such_invention_alt_discovery", "recipient_alt", "recipient_congressional_committees_1_whenever_any_contractor_makes_an_invention_alt_discovery", "recipient_exercise_of_section_202_a_ii_alt_iv_f7e75b49", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34770
end c678e7bd7

-- Original draft: clause:sha256:72dfbe105b4a412a72a49e276022af5ff6caf6538353ca339022efdd67ad08c7
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace cc6d795c1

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_considered_in", action := "consider", object := "in_addition", conditions := ["actor_qualifier_making_a_decision_under_this_section_the_secretary", "manner_federal_statutes_plus_regulations_will_result_plus_4_whether_failure", "purpose_whichm_dissemination_ism_controlled_under_federal_statutes_plus_regulations_will_be_released", "recipient_alt_other_atomic_energy_defense_activities_of_the_department_of_energy", "recipient_alt_subsections_c_plus_d_of_1_whether_4f06fed6", "recipient_alt_the_nuclear_weapons_programs", "recipient_alt_unclassified_under_the_naval_nuclear_propulsion_program", "recipient_applicable_policies_of", "recipient_assert_such_a_claim_will_adversely_affect_the_e1234271", "recipient_unauthorized_persons_3_whether_an_organizational_conflict_of_interest_contemplated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34775 :
    readRule rule = ("O", "matters_toward_be_considered_in",
      "consider", "in_addition",
      ["actor_qualifier_making_a_decision_under_this_section_the_secretary", "manner_federal_statutes_plus_regulations_will_result_plus_4_whether_failure", "purpose_whichm_dissemination_ism_controlled_under_federal_statutes_plus_regulations_will_be_released", "recipient_alt_other_atomic_energy_defense_activities_of_the_department_of_energy", "recipient_alt_subsections_c_plus_d_of_1_whether_4f06fed6", "recipient_alt_the_nuclear_weapons_programs", "recipient_alt_unclassified_under_the_naval_nuclear_propulsion_program", "recipient_applicable_policies_of", "recipient_assert_such_a_claim_will_adversely_affect_the_e1234271", "recipient_unauthorized_persons_3_whether_an_organizational_conflict_of_interest_contemplated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34775
end cc6d795c1

-- Original draft: clause:sha256:a34578104a2768064881b8370fe5560d96cfb26c1f23b1671fe5e9e528421e49
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace c53b8afd6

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_made", object := "inside_150_days", conditions := ["adjunct_whichm_a_complete_request", "manner_contractor", "purpose_waiver_of_such_rights_hasm_beenm_submitted", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport34771 :
    readRule rule = ("O", "such_decision",
      "be_made", "inside_150_days",
      ["adjunct_whichm_a_complete_request", "manner_contractor", "purpose_waiver_of_such_rights_hasm_beenm_submitted", "recipient_secretary", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport34771
end c53b8afd6

-- Original draft: clause:sha256:e6a1714d3d5c4ac422971ee0f06b68386ed1a290a9661dbe49cb09610d41ff22
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace c2ca80fd3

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "relieve", object := "secretary_of_the_requirement", conditions := ["actor_qualifier_of_such_report", "cross_reference_this_section", "recipient_make_the_decision"], exceptions := [], temporal := [] }

theorem shardTransport34774 :
    readRule rule = ("F", "submission",
      "relieve", "secretary_of_the_requirement",
      ["actor_qualifier_of_such_report", "cross_reference_this_section", "recipient_make_the_decision"], [],
      []) := rfl

#print axioms shardTransport34774
end c2ca80fd3

-- Original draft: clause:sha256:ec58dd54bf8dbb6ea7f6bd61b9a79619313053c307b6b84aa48567dd75baf593
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace c9daf8cf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus_the_senate", "adjunct_reasons", "condition_cond_the_secretary_fails_toward_make_the_decision_ac50c58e", "purpose_such_failure", "scope_3", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_the_end_of_the_150_day_period_a_report", "within_10_days"] }

theorem shardTransport34773 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_house_of_representatives_plus_the_senate", "adjunct_reasons", "condition_cond_the_secretary_fails_toward_make_the_decision_ac50c58e", "purpose_such_failure", "scope_3", "temporal_lexeme_inside_10_days"], [],
      ["after_the_end_of_the_150_day_period_a_report", "within_10_days"]) := rfl

#print axioms shardTransport34773
end c9daf8cf9

-- Original draft: clause:sha256:fa1d12d9a0e4124d6eea3b2ba372c367911f6cb0e190807049d88a3952d96eef
-- 42 U.S.C. § 7261a (kernel_status=pass)
namespace c8d74ead5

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

def rule : DefinitionRule := { terms := ["a complete request"], verb := "includes", body := "such information, in such detail and form, as the Secretary by regulation prescribes as necessary to allow the Secretary to take into consideration the matters described in subsection (b) in making the decision", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport34772 :
    readDefinition rule = (["a complete request"], "includes", "such information, in such detail and form, as the Secretary by regulation prescribes as necessary to allow the Secretary to take into consideration the matters described in subsection (b) in making the decision", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport34772
end c8d74ead5

-- Registration of usc:us:42:7261a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7261a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220f9b0ad90b901a3e1aa5d5ddd41d7ca242da9f7cfa04652592d3e46aa84814
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace c6ea25ca7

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "notify", object := "ism_the_unit_of_local_government", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_whichm_the_employer", "condition_cond_there_ism_more_thanm_one_such_unit", "purpose_whichm_the_determination_ism_made", "purpose_year_preceding_the_year", "recipient_whichm_the_employer_pays_the_highest_taxes"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "unit",
      "notify", "ism_the_unit_of_local_government",
      ["actor_qualifier_of_local_government", "actor_qualifier_whichm_the_employer", "condition_cond_there_ism_more_thanm_one_such_unit", "purpose_whichm_the_determination_ism_made", "purpose_year_preceding_the_year", "recipient_whichm_the_employer_pays_the_highest_taxes"], [],
      []) := rfl

#print axioms shardTransport2080
end c6ea25ca7

-- Original draft: clause:sha256:4e455d99d8c7bb8c5d217c383979583d5fda4a71b3f06f186ae00bf89b5873e8
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace ce0be29f4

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

def rule : ConstitutiveRule := { preamble := "Extension of layoff period A layoff of more than 6 months which, at its outset, was announced to be a layoff of 6 months or less,", verb := "shall be treated", complement := "as an employment loss under this chapter unless— (1) the extension beyond 6 months is caused by business circumstances (including unforeseeable changes in price or cost) not reasonably foreseeable at the time of the initial layoff; and (2) notice is given at the time it becomes reasonably foreseeable that the extension beyond 6 months will be required", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2084 :
    readConstitutive rule = ("Extension of layoff period A layoff of more than 6 months which, at its outset, was announced to be a layoff of 6 months or less,", "shall be treated", "as an employment loss under this chapter unless— (1) the extension beyond 6 months is caused by business circumstances (including unforeseeable changes in price or cost) not reasonably foreseeable at the time of the initial layoff; and (2) notice is given at the time it becomes reasonably foreseeable that the extension beyond 6 months will be required", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2084
end ce0be29f4

-- Original draft: clause:sha256:7e928ecd203bc9298089d11f3fc4b17cfc7c8b60097748352d2d864c0c91c0e2
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace c9b99282b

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "order", object := "shutdown_of_a_single_site_of_employment", conditions := ["actor_qualifier_of_notification_period_1_an_employer", "adjunct_obtaining_the_needed_capital_alt_business", "condition_asm_of_the_time_thatm_notice_wouldm_havem_bf862be4", "condition_obtained", "condition_obtained_wouldm_havem_enabled_the_employer", "locative_good_faith_believed_thatm_giving_the_notice_required_d4889247", "recipient_avoid_alt_postpone_the_shutdown_plus_the_employer_reasonably_plus", "scope_b"], exceptions := [], temporal := ["before_the_conclusion_of_the_60_day_period"] }

theorem shardTransport2081 :
    readRule rule = ("P", "reduction",
      "order", "shutdown_of_a_single_site_of_employment",
      ["actor_qualifier_of_notification_period_1_an_employer", "adjunct_obtaining_the_needed_capital_alt_business", "condition_asm_of_the_time_thatm_notice_wouldm_havem_bf862be4", "condition_obtained", "condition_obtained_wouldm_havem_enabled_the_employer", "locative_good_faith_believed_thatm_giving_the_notice_required_d4889247", "recipient_avoid_alt_postpone_the_shutdown_plus_the_employer_reasonably_plus", "scope_b"], [],
      ["before_the_conclusion_of_the_60_day_period"]) := rfl

#print axioms shardTransport2081
end c9b99282b

-- Original draft: clause:sha256:a7535d3e7f2dfb4580c533e1734c81beeb718c6159f388bbadbb8e2f1294b61e
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace c2f79240e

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "order", object := "plant_closing_alt_mass_layoff", conditions := ["condition_closing_alt_mass_layoff_ism_caused", "manner_business_circumstances_thatm_werem_non_reasonably_foreseeable_asm_4de41337", "scope_2", "scope_a"], exceptions := [], temporal := ["before_the_conclusion_of_the_60_day_period"] }

theorem shardTransport2082 :
    readRule rule = ("P", "employer",
      "order", "plant_closing_alt_mass_layoff",
      ["condition_closing_alt_mass_layoff_ism_caused", "manner_business_circumstances_thatm_werem_non_reasonably_foreseeable_asm_4de41337", "scope_2", "scope_a"], [],
      ["before_the_conclusion_of_the_60_day_period"]) := rfl

#print axioms shardTransport2082
end c2f79240e

-- Original draft: clause:sha256:c6fe0ce91bc049d841cd0725c74822a799fefe85d5f0f9081fd3896bd813649a
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace c94dc6fc9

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "be_required", object := "required", conditions := ["condition_plant_closing_alt_mass_layoff", "condition_plant_closing_alt_mass_layoff_ism_due_toward_899cc680", "cross_reference_this_chapter", "object_qualifier_ism_due", "recipient_any_form_of_natural_disaster_such_asm_a_4ac6c9ee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("F", "notice",
      "be_required", "required",
      ["condition_plant_closing_alt_mass_layoff", "condition_plant_closing_alt_mass_layoff_ism_due_toward_899cc680", "cross_reference_this_chapter", "object_qualifier_ism_due", "recipient_any_form_of_natural_disaster_such_asm_a_4ac6c9ee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2083
end c94dc6fc9

-- Original draft: clause:sha256:deddce578d58ef5e847472b4828febd9930602eac8153455e990b5cd2d0825b2
-- 29 U.S.C. § 2102 (kernel_status=pass)
namespace c402f9978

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

def rule : CanonicalRule := { modality := "F", actor := "notice_toward_employees", action := "order", object := "plant_closing_alt_mass_layoff", conditions := ["actor_coordination_8d5fb060b382", "condition_bdf494e79ac5", "manner_60421ea62869", "recipient_3eafee910592", "recipient_5cd8fa97dbe4", "recipient_872fa312b15c", "recipient_9f47496cd4b6", "recipient_d9bca81047e8", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_employer_serves_written_notice_of_such_an_order_1", "until_the_end_of_a_60_day_period", "within_whichm_such_closing_alt_layoff_ism"] }

theorem shardTransport2079 :
    readRule rule = ("F", "notice_toward_employees",
      "order", "plant_closing_alt_mass_layoff",
      ["actor_coordination_8d5fb060b382", "condition_bdf494e79ac5", "manner_60421ea62869", "recipient_3eafee910592", "recipient_5cd8fa97dbe4", "recipient_872fa312b15c", "recipient_9f47496cd4b6", "recipient_d9bca81047e8", "scope_f89bf797c3b1"], [],
      ["after_the_employer_serves_written_notice_of_such_an_order_1", "until_the_end_of_a_60_day_period", "within_whichm_such_closing_alt_layoff_ism"]) := rfl

#print axioms shardTransport2079
end c402f9978

-- Registration of usc:us:29:2102 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2102

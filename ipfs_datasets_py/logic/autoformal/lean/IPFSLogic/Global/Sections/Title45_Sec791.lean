-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2df6f965ccf33d70ebae8cbbf10392d988de636f4c34f6d7bf7ba1e4cfdfb3
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace cc1985189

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

def rule : ConstitutiveRule := { preamble := "Antitrust (1) Except as specifically provided in paragraph (2) of this subsection, no provision of this chapter", verb := "shall be deemed", complement := "to convey to any railroad or employee or director thereof any immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1046 :
    readConstitutive rule = ("Antitrust (1) Except as specifically provided in paragraph (2) of this subsection, no provision of this chapter", "shall be deemed", "to convey to any railroad or employee or director thereof any immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1046
end cc1985189

-- Original draft: clause:sha256:3b3699d25cfd52dc9db3427cf40fcb41456198cac21491f6bf30df2135172b5c
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c5ef2adcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "proceed", object := "toward_reorganize_alt_liquidate_such_railroad", conditions := ["adjunct_such_terms_asm_the_court_deems_just_plus_reasonable_alt_pursuant", "condition_court_finds_thatm_such_action_wouldm_be", "condition_court_finds_thatm_such_action_wouldm_be_in_2457f2d2", "locative_best_interests_of_such_estate", "locative_reorganization_pursuant", "recipient_any_other_provisions_of_the_bankruptcy_act", "recipient_such_section_77"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "such_court",
      "proceed", "toward_reorganize_alt_liquidate_such_railroad",
      ["adjunct_such_terms_asm_the_court_deems_just_plus_reasonable_alt_pursuant", "condition_court_finds_thatm_such_action_wouldm_be", "condition_court_finds_thatm_such_action_wouldm_be_in_2457f2d2", "locative_best_interests_of_such_estate", "locative_reorganization_pursuant", "recipient_any_other_provisions_of_the_bankruptcy_act", "recipient_such_section_77"], [],
      []) := rfl

#print axioms shardTransport1052
end c5ef2adcd

-- Original draft: clause:sha256:3fb184ef54533b60093dcbd169775326fdbe0ea14a64cd4f6369fb93c8692448
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c524040e9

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

def rule : CanonicalRule := { modality := "P", actor := "such_coordination", action := "be_effectuated", object := "through_a_single_operating_entity_designated", conditions := ["locative_final_system_plan_alt_asm_mutually_agreed_upon", "manner_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "such_coordination",
      "be_effectuated", "through_a_single_operating_entity_designated",
      ["locative_final_system_plan_alt_asm_mutually_agreed_upon", "manner_interested_parties"], [],
      []) := rfl

#print axioms shardTransport1057
end c524040e9

-- Original draft: clause:sha256:6934719cd18cacebbefb0de05a8bc32aaa1504d00db4b3489e3809f53a223881
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c47a8f797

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "cease", object := "upon_the_date_of_such_conveyance", conditions := ["actor_coordination_with_respect_toward_a_railroad_in_reorganization", "actor_qualifier_of_the_commission", "adjunct_commission", "cross_reference_section_77", "locative_region_pursuant", "locative_region_whichm_conveys_all_alt_substantially_all_of_its_designated_rail_properties", "recipient_corporation_alt_a_subsidiary_thereof_alt", "recipient_final_system_plan_plus_the_requirement_thatm_plans_of_reorganization_be_filed", "recipient_profitable_railroads", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "powers_plus_duties",
      "cease", "upon_the_date_of_such_conveyance",
      ["actor_coordination_with_respect_toward_a_railroad_in_reorganization", "actor_qualifier_of_the_commission", "adjunct_commission", "cross_reference_section_77", "locative_region_pursuant", "locative_region_whichm_conveys_all_alt_substantially_all_of_its_designated_rail_properties", "recipient_corporation_alt_a_subsidiary_thereof_alt", "recipient_final_system_plan_plus_the_requirement_thatm_plans_of_reorganization_be_filed", "recipient_profitable_railroads", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1049
end c47a8f797

-- Original draft: clause:sha256:7ca4cc9733aae2039fed68eebacf0817092f3e3db6b5da5e20e556baca825282
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c800b572c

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

def rule : CanonicalRule := { modality := "O", actor := "properties_acquired_by_purchase_lease_alt_otherwisem_pursuant_toward_this_subsection", action := "be_improved", object := "in_order", conditions := ["locative_relating", "manner_earliest_practicable_date", "recipient_improved_highspeed_passenger_service", "recipient_meet_the_goal_set_forth", "scope_2"], exceptions := [], temporal := ["after_january_2_1974"] }

theorem shardTransport1054 :
    readRule rule = ("O", "properties_acquired_by_purchase_lease_alt_otherwisem_pursuant_toward_this_subsection",
      "be_improved", "in_order",
      ["locative_relating", "manner_earliest_practicable_date", "recipient_improved_highspeed_passenger_service", "recipient_meet_the_goal_set_forth", "scope_2"], [],
      ["after_january_2_1974"]) := rfl

#print axioms shardTransport1054
end c800b572c

-- Original draft: clause:sha256:81cdb94f380e770bfb57fbc867b0db76385c792cda36975b3cfa09e36b30aa57
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c955943de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "necessary_engineering_studies_plus_improvements", conditions := ["adjunct_january_2_1974", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "secretary",
      "begin", "necessary_engineering_studies_plus_improvements",
      ["adjunct_january_2_1974", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1055
end c955943de

-- Original draft: clause:sha256:8214fc77df4090df550436b5340cc0a8c3dd238a9a6f12a881edc4b11445c953
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c145f2a56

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

def rule : ConstitutiveRule := { preamble := "The provisions of ,", verb := "shall not apply", complement := "to transactions involving the issuance of any security of the Corporation to the Association, transactions involving the issuance of any security of the Corporation that is deposited with the special court pursuant to , or transactions involving the issuance or distribution of any security of the Corporation, where the terms and conditions of such issuance or distribution are approved by the special court pursuant to", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1048 :
    readConstitutive rule = ("The provisions of ,", "shall not apply", "to transactions involving the issuance of any security of the Corporation to the Association, transactions involving the issuance of any security of the Corporation that is deposited with the special court pursuant to , or transactions involving the issuance or distribution of any security of the Corporation, where the terms and conditions of such issuance or distribution are approved by the special court pursuant to", ["(3)"], []) := rfl

#print axioms shardTransport1048
end c145f2a56

-- Original draft: clause:sha256:9f19c6a957407241c1dd2d084c93626d3ce9cf56f0d83a1ac2f86fc295e032b9
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace cdaa618d1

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_powers_plus_duties", action := "be_vested", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_the_commission", "locative_reorganization_at_the_time_of_such_conveyance", "object_qualifier_whichm_hasm_jurisdiction_of_the_estate_of_any_such_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "thereafter_such_powers_plus_duties",
      "be_vested", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_the_commission", "locative_reorganization_at_the_time_of_such_conveyance", "object_qualifier_whichm_hasm_jurisdiction_of_the_estate_of_any_such_railroad"], [],
      []) := rfl

#print axioms shardTransport1051
end cdaa618d1

-- Original draft: clause:sha256:a643c591dff11089b190e070bd6c94f5b0d2718899a914b4df5ea9e76cd94be1
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace cff0e4215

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "includes", body := "the Act of July 2, 1890 (ch", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport1047 :
    readDefinition rule = (["antitrust laws"], "includes", "the Act of July 2, 1890 (ch", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport1047
end cff0e4215

-- Original draft: clause:sha256:ac109f2a149aa690ef7e7798c5ee48cd74a1ca6d57f7cb9b1451cb9306bceb7d
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c0f260a61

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

def rule : CanonicalRule := { modality := "O", actor := "northeast_corridor_1_rail_properties_designated", action := "be_purchased", object := "alt_leased", conditions := ["manner_in_accordance_with", "manner_national_railroad_passenger_corporation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "northeast_corridor_1_rail_properties_designated",
      "be_purchased", "alt_leased",
      ["manner_in_accordance_with", "manner_national_railroad_passenger_corporation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1053
end c0f260a61

-- Original draft: clause:sha256:b3061c820531992ec7321cddf6cd7bf86e26b812a7cbde0e89a1db5395a18e97
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace cafff59bc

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "so", object := "terminate", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "condition_plus_2_hasm_transferred_all_alt_substantially_all_of_its_rail_properties", "condition_this_chapter_prior", "condition_this_chapter_whichm_1_does_non_operate_any_line_of_railroad", "cross_reference_section_77", "discourse_also", "locative_region_whichm_wasm", "locative_reorganization", "locative_reorganization_under_such_section_77_but_non", "object_qualifier_asm_of_february_5_1976", "recipient_any_railroad", "recipient_february_5_1976", "recipient_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "powers_plus_duties",
      "so", "terminate",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "condition_plus_2_hasm_transferred_all_alt_substantially_all_of_its_rail_properties", "condition_this_chapter_prior", "condition_this_chapter_whichm_1_does_non_operate_any_line_of_railroad", "cross_reference_section_77", "discourse_also", "locative_region_whichm_wasm", "locative_reorganization", "locative_reorganization_under_such_section_77_but_non", "object_qualifier_asm_of_february_5_1976", "recipient_any_railroad", "recipient_february_5_1976", "recipient_railroad"], [],
      []) := rfl

#print axioms shardTransport1050
end cafff59bc

-- Original draft: clause:sha256:d053347dba6b64dcf59d5dfba906ef45405f10eed4bf40a0ec10d5de31461452
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace c31551a96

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

def rule : CanonicalRule := { modality := "P", actor := "construction_alt_improvements", action := "be_made", object := "in_consultation", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_corps_of_engineers", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "construction_alt_improvements",
      "be_made", "in_consultation",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_corps_of_engineers", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1058
end c31551a96

-- Original draft: clause:sha256:d28f384255dabe9b14ffd4f987180e40b0ff0d7d022f7da58b429171bf4182ee
-- 45 U.S.C. § 791 (kernel_status=pass)
namespace ca10afb2b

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

def rule : CanonicalRule := { modality := "O", actor := "final_system_plan", action := "provide", object := "any_necessary_coordination", conditions := ["adjunct_freight_alt_commuter_services_of_use_of_the_facilities_designated", "locative_in", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "final_system_plan",
      "provide", "any_necessary_coordination",
      ["adjunct_freight_alt_commuter_services_of_use_of_the_facilities_designated", "locative_in", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1056
end ca10afb2b

-- Registration of usc:us:45:791 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec791

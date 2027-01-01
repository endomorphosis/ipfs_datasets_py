-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec166a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2614c39c0f77bbcdb1ec1d59ab8ae343e764f2f90cdd9126d99e173d927934
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace cbb030188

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_provided_by_the_chairman", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff_throughout_any_41912ef7", "locative_subsection_b", "purpose_activity_referred", "purpose_thatm_activity", "purpose_thatm_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_toward", "scope_d", "scope_relationship_toward_other_funding"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "any_amount_provided_by_the_chairman",
      "be_in", "addition",
      ["actor_qualifier_of_the_joint_chiefs_of_staff_throughout_any_41912ef7", "locative_subsection_b", "purpose_activity_referred", "purpose_thatm_activity", "purpose_thatm_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_toward", "scope_d", "scope_relationship_toward_other_funding"], [],
      []) := rfl

#print axioms shardTransport3642
end cbb030188

-- Original draft: clause:sha256:2828e689bd185dc7207702d5b779862d50a51d6297e776047fd8ed6ad0fb35ab
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace cc2322047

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

def rule : CanonicalRule := { modality := "P", actor := "activities_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_funds", "cross_reference_a", "object_qualifier_arem_the_following_1_force_training", "scope_authorized_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("P", "activities_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_funds", "cross_reference_a", "object_qualifier_arem_the_following_1_force_training", "scope_authorized_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3641
end cc2322047

-- Original draft: clause:sha256:377a542921ed33e40b0883f3fcd3edde5da36ee3be6ddc224d60e2650e8b3101
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace c306a325d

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "manner_congress", "purpose_any_activity_thatm_hasm_beenm_denied_authorization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3643 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["cross_reference_this_section", "manner_congress", "purpose_any_activity_thatm_hasm_beenm_denied_authorization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3643
end c306a325d

-- Original draft: clause:sha256:82897b0341dc05c2fc96e491181d1104c62c999839ce4f96de335e49583f1e8b
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace ca66e47df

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the Commander, United States Element, North American Aerospace Defense Command", verb := "shall be considered", complement := "to be a commander of a combatant command", scope := ["(f)", "Inclusion of NORAD .—"], crossRefs := ["this section"] }

theorem shardTransport3644 :
    readConstitutive rule = ("For purposes of this section, the Commander, United States Element, North American Aerospace Defense Command", "shall be considered", "to be a commander of a combatant command", ["(f)", "Inclusion of NORAD .—"], ["this section"]) := rfl

#print axioms shardTransport3644
end ca66e47df

-- Original draft: clause:sha256:c219f5946bcc80ccc421ae612e3ef1ba9585d074deae708479dcc7132105d346
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace c2d3c8f54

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

def rule : CanonicalRule := { modality := "P", actor := "from_funds", action := "provide", object := "funds", conditions := ["actor_qualifier_made_available_in_any_fiscal_year", "adjunct_respect", "locative_department_of_defense_known_asm_the_combatant_commander_9a7b04a1", "manner_chairman_of_the_joint_chiefs_of_staff", "purpose_budget_account", "purpose_such_purpose", "recipient_commander_of_a_combatant_command_upon_the_request_of_the_commander_alt", "recipient_geographic_area_alt_areas_non", "recipient_officer_designated", "scope_a", "scope_combatant_commander_initiative_fund"], exceptions := [], temporal := ["within_the_area_of_responsibility_of_a_commander_of_a_combatant_command"] }

theorem shardTransport3639 :
    readRule rule = ("P", "from_funds",
      "provide", "funds",
      ["actor_qualifier_made_available_in_any_fiscal_year", "adjunct_respect", "locative_department_of_defense_known_asm_the_combatant_commander_9a7b04a1", "manner_chairman_of_the_joint_chiefs_of_staff", "purpose_budget_account", "purpose_such_purpose", "recipient_commander_of_a_combatant_command_upon_the_request_of_the_commander_alt", "recipient_geographic_area_alt_areas_non", "recipient_officer_designated", "scope_a", "scope_combatant_commander_initiative_fund"], [],
      ["within_the_area_of_responsibility_of_a_commander_of_a_combatant_command"]) := rfl

#print axioms shardTransport3639
end c2d3c8f54

-- Original draft: clause:sha256:f8a8c63eab34375fcd32a89835df300238582bdfeda39ab6d14be2134023fcfa
-- 10 U.S.C. § 166a (kernel_status=pass)
namespace c3df08563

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "provide", object := "such_funds", conditions := ["locative_subsection_b", "purpose_any_of_the_activities_named"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("P", "chairman",
      "provide", "such_funds",
      ["locative_subsection_b", "purpose_any_of_the_activities_named"], [],
      []) := rfl

#print axioms shardTransport3640
end c3df08563

-- Registration of usc:us:10:166a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec166a

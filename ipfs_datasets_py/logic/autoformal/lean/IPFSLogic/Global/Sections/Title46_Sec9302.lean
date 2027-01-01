-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134220fa4cddccddb33bf4ea12d286e3db49e16ed6396eb287ce55633e35b025
-- 46 U.S.C. § 9302 (kernel_status=pass)
namespace c7d974546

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

def rule : CanonicalRule := { modality := "O", actor := "authority_extended", action := "continue", object := "asm_long", conditions := ["actor_qualifier_under_subsections_a_plus_b_of_this_section", "adjunct_certain_vessels", "locative_canadian_waters_of_the_great_lakes", "locative_united_states_waters_of_the_great_lakes", "manner_united_states", "object_qualifier_asm_canada_extends_reciprocity", "purpose_pilotage_service", "recipient_canadian_registered_pilot_alt_other_canadian_licensed_officer", "recipient_serve", "recipient_united_states_registered_pilots_plus_other_individuals_licensed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "authority_extended",
      "continue", "asm_long",
      ["actor_qualifier_under_subsections_a_plus_b_of_this_section", "adjunct_certain_vessels", "locative_canadian_waters_of_the_great_lakes", "locative_united_states_waters_of_the_great_lakes", "manner_united_states", "object_qualifier_asm_canada_extends_reciprocity", "purpose_pilotage_service", "recipient_canadian_registered_pilot_alt_other_canadian_licensed_officer", "recipient_serve", "recipient_united_states_registered_pilots_plus_other_individuals_licensed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3109
end c7d974546

-- Original draft: clause:sha256:13ca6b2dff9f1ee5e52dd9d5688b97b8616d1237ac747656411ad842814b0742
-- 46 U.S.C. § 9302 (kernel_status=pass)
namespace c3bd94d8f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "water_designations", conditions := ["adjunct_regard", "cross_reference_this_subsection", "recipient_public_interest_the_effective_use_of_navigable_waters_8aa50a86", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "president",
      "make", "water_designations",
      ["adjunct_regard", "cross_reference_this_subsection", "recipient_public_interest_the_effective_use_of_navigable_waters_8aa50a86", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3107
end c3bd94d8f

-- Original draft: clause:sha256:3af3600e63a0903074c34b0375b21bd5cc3c817339232e82ff38677062390ae7
-- 46 U.S.C. § 9302 (kernel_status=pass)
namespace c48a34cf5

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_operated", object := "on_the_united_states_waters_of_the_great_lakes", conditions := ["adjunct_united_states_alt_canadian_registered_pilot", "condition_1_the_secretary_notifies_the_master_thatm_a_2997ff5d", "condition_1_the_secretary_notifies_the_master_thatm_a_8c9486cb", "locative_distress_alt_jeopardy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("P", "vessel",
      "be_operated", "on_the_united_states_waters_of_the_great_lakes",
      ["adjunct_united_states_alt_canadian_registered_pilot", "condition_1_the_secretary_notifies_the_master_thatm_a_2997ff5d", "condition_1_the_secretary_notifies_the_master_thatm_a_8c9486cb", "locative_distress_alt_jeopardy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3110
end c48a34cf5

-- Original draft: clause:sha256:63583a14cb78fa9feb6b8370cfbee7641ad698e79f2976cd61a44dc652ba60ef
-- 46 U.S.C. § 9302 (kernel_status=pass)
namespace c4474fc82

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "asm_the_pilot", conditions := ["actor_qualifier_of_the_complement_of_a_vessel_of_the_784f7746", "adjunct_waters_being_navigated", "adjunct_waters_non_designated", "condition_member_ism_licensed_under", "condition_member_ism_licensed_under_alt_under_equivalent_provisions_of_canadian_law", "manner_president", "object_qualifier_required", "recipient_direct_the_navigation_of_the_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "member",
      "serve", "asm_the_pilot",
      ["actor_qualifier_of_the_complement_of_a_vessel_of_the_784f7746", "adjunct_waters_being_navigated", "adjunct_waters_non_designated", "condition_member_ism_licensed_under", "condition_member_ism_licensed_under_alt_under_equivalent_provisions_of_canadian_law", "manner_president", "object_qualifier_required", "recipient_direct_the_navigation_of_the_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3108
end c4474fc82

-- Original draft: clause:sha256:a772b68c32f4a0b12442e1539589d09071424da160f09977bb934bbab2574715
-- 46 U.S.C. § 9302 (kernel_status=pass)
namespace c4fd644b7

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

def rule : DefinitionRule := { terms := ["Straits of Mackinac"], verb := "includes", body := "all of the United States navigable waters bounded by longitudes 84 degrees 20 minutes west and 85 degrees 10 minutes west and latitudes 45 degrees 39 minutes north and 45 degrees 54 minutes north, including Gray’s Reef Passage, the South Channel, and Round Island Passage, and approaches thereto", scope := ["(g)", "Definition of the Straits of Mackinac .—", "In this section"], crossRefs := [] }

theorem shardTransport3111 :
    readDefinition rule = (["Straits of Mackinac"], "includes", "all of the United States navigable waters bounded by longitudes 84 degrees 20 minutes west and 85 degrees 10 minutes west and latitudes 45 degrees 39 minutes north and 45 degrees 54 minutes north, including Gray’s Reef Passage, the South Channel, and Round Island Passage, and approaches thereto", ["(g)", "Definition of the Straits of Mackinac .—", "In this section"], []) := rfl

#print axioms shardTransport3111
end c4fd644b7

-- Registration of usc:us:46:9302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9302

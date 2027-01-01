-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3150
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71d76ebdde77d7137cb22d79179b5ea8779ebe31286e3e2dc876f45bcea7218a
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace c3677adbc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "such_activities", conditions := ["adjunct_purposes", "locative_environmentally_sound_manner_1_whichm_does_non_result", "locative_lasting_environmental_impacts_whichm_appreciably_alter_the_natural_264abb4b", "locative_units_plus_2_whichm_ism_compatible", "object_qualifier_arem_carried_out", "purpose_whichm_such_units_arem_established"], exceptions := [], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "such_regulations",
      "ensure", "such_activities",
      ["adjunct_purposes", "locative_environmentally_sound_manner_1_whichm_does_non_result", "locative_lasting_environmental_impacts_whichm_appreciably_alter_the_natural_264abb4b", "locative_units_plus_2_whichm_ism_compatible", "object_qualifier_arem_carried_out", "purpose_whichm_such_units_arem_established"], [],
      []) := rfl

#print axioms shardTransport3480
end c3677adbc

-- Original draft: clause:sha256:7c84a10cdd4b63913537ca4e13db8dc3f863a8013e3551f65f224c188ab9b629
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace c5819dcf2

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

def rule : DefinitionRule := { terms := ["core and test drilling"], verb := "means", body := "the extraction by drilling of subsurface geologic samples in order to assess the metalliferous or other mineral values of geologic terrain, but shall not be construed as including exploratory drilling of oil and gas test wells", scope := ["For purposes of this Act"], crossRefs := [] }

theorem shardTransport3475 :
    readDefinition rule = (["core and test drilling"], "means", "the extraction by drilling of subsurface geologic samples in order to assess the metalliferous or other mineral values of geologic terrain, but shall not be construed as including exploratory drilling of oil and gas test wells", ["For purposes of this Act"], []) := rfl

#print axioms shardTransport3475
end c5819dcf2

-- Original draft: clause:sha256:8c8335ffc43e1c1945427b292fdf852aabb38723478c6be22ee42b9152bf919b
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace cf33becc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_exchange_information", conditions := ["adjunct_state_of_alaska_regarding_the_responsibilities_of_the_secretary", "cross_reference_this_section", "manner_state", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "secretary",
      "consult", "plus_exchange_information",
      ["adjunct_state_of_alaska_regarding_the_responsibilities_of_the_secretary", "cross_reference_this_section", "manner_state", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport3476
end cf33becc8

-- Original draft: clause:sha256:d720beec2517ea931e542630117a3052b5f6a23c6caa55163d1e32a2309af917
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace c5ff24a9d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the lands described in", scope := [], crossRefs := ["this section"] }

theorem shardTransport3478 :
    readConstitutive rule = ("This section", "shall not apply", "to the lands described in", [], ["this section"]) := rfl

#print axioms shardTransport3478
end c5ff24a9d

-- Original draft: clause:sha256:e135ff82fdce252b48fea238dc4ecf8c0db68ad539a4b9c663fab9afbc0f2a4d
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace c46473ba9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_activities_carried_out", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "locative_conservation_system_units", "manner_secretary", "recipient_regulations_promulgated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "regulations_activities_carried_out",
      "be_subject", "subject",
      ["cross_reference_a", "locative_conservation_system_units", "manner_secretary", "recipient_regulations_promulgated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3479
end c46473ba9

-- Original draft: clause:sha256:ecfb329a9390fcc6ce7e27d9e5c0f3429fdc50ba7907c6164436042dc278f723
-- 16 U.S.C. § 3150 (kernel_status=pass)
namespace c549c3d28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "for_access", conditions := ["locative_such_study", "locative_this_subsection", "manner_air", "purpose_assessment_activities_permitted", "recipient_all_public_lands_involved", "recipient_national_uranium_resource_evaluation_program", "unclassified_prefix_in_order_toward_carry_out_mineral_assessments_authorized_4647317f"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "secretary",
      "allow", "for_access",
      ["locative_such_study", "locative_this_subsection", "manner_air", "purpose_assessment_activities_permitted", "recipient_all_public_lands_involved", "recipient_national_uranium_resource_evaluation_program", "unclassified_prefix_in_order_toward_carry_out_mineral_assessments_authorized_4647317f"], [],
      []) := rfl

#print axioms shardTransport3477
end c549c3d28

-- Registration of usc:us:16:3150 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3150

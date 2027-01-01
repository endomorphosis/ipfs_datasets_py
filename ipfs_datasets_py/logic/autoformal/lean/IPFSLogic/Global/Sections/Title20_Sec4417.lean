-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45d8de87bbddaac5f6b4b030de395a515dfb6d05d274b26c45b6dacaf2a5c8ac
-- 20 U.S.C. § 4417 (kernel_status=pass)
namespace c6e2887d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_entities_1_the_board", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_thatm_relate", "purpose_establishing_the_policies_plus_internal_organization", "recipient_control_plus_monitoring_of_all_subdivisions_administrative_entities_74afa89e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "administrative_entities_1_the_board",
      "be_responsible", "responsible",
      ["object_qualifier_thatm_relate", "purpose_establishing_the_policies_plus_internal_organization", "recipient_control_plus_monitoring_of_all_subdivisions_administrative_entities_74afa89e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4185
end c6e2887d9

-- Original draft: clause:sha256:b0bc6d86aa724198f598a9024a07f41b69ddcec55481a8636c7714ef5626d549
-- 20 U.S.C. § 4417 (kernel_status=pass)
namespace c3987dc9e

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

def rule : EnumeratedObligationRule := { preamble := "Primary functions The primary functions of the Institute", verb := "shall be", items := ["(1) to provide scholarly study of, and instruction in, Indian art and culture", "(2) to establish programs which culminate in the awarding of degrees in the various fields of Indian art and culture"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4184 :
    readEnumerated rule = ("Primary functions The primary functions of the Institute", "shall be", ["(1) to provide scholarly study of, and instruction in, Indian art and culture", "(2) to establish programs which culminate in the awarding of degrees in the various fields of Indian art and culture"], ["(a)"], []) := rfl

#print axioms shardTransport4184
end c3987dc9e

-- Original draft: clause:sha256:bd6956753136a71006fd935c74e3434df55ab5df057bc01d1bea130b8ca504e2
-- 20 U.S.C. § 4417 (kernel_status=pass)
namespace cbebdefd4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "inside_the_institute_departments", conditions := ["purpose_research_plus_exchange_plus_a_museum", "purpose_study_of_culture_plus_arts_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("O", "board",
      "establish", "inside_the_institute_departments",
      ["purpose_research_plus_exchange_plus_a_museum", "purpose_study_of_culture_plus_arts_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4186
end cbebdefd4

-- Original draft: clause:sha256:cdbdc28a389c938b0741a2a67bd5350189cd19ae798d53ba9c0a46dadc0e4161
-- 20 U.S.C. § 4417 (kernel_status=pass)
namespace cde8ef1a7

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs", action := "develop", object := "such_programs_plus_centers", conditions := ["actor_qualifier_described_in_subsection_b_the_institute", "adjunct_a_resident_programs_b_cooperative_programs_plus_c_4e908380", "locative_addition", "locative_indian_art_plus_culture", "object_qualifier_asm_the_board_determines_arem_necessary", "purpose_advancement_of_indian_art_plus_culture_plus_3_coordinate_efforts", "recipient_1_foster_research_plus_scholarship", "recipient_centers_plus_programs", "recipient_preserve_support_revitalize_plus_develop_evolving_forms_of_indian_art_plus_culture", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("O", "other_programs",
      "develop", "such_programs_plus_centers",
      ["actor_qualifier_described_in_subsection_b_the_institute", "adjunct_a_resident_programs_b_cooperative_programs_plus_c_4e908380", "locative_addition", "locative_indian_art_plus_culture", "object_qualifier_asm_the_board_determines_arem_necessary", "purpose_advancement_of_indian_art_plus_culture_plus_3_coordinate_efforts", "recipient_1_foster_research_plus_scholarship", "recipient_centers_plus_programs", "recipient_preserve_support_revitalize_plus_develop_evolving_forms_of_indian_art_plus_culture", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4187
end cde8ef1a7

-- Registration of usc:us:20:4417 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4417

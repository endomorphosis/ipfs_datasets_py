-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b13c560ec66234797d6e983513f9613491a777c2cdd8af0eec3346e9ac5b2ce
-- 23 U.S.C. § 319 (kernel_status=pass)
namespace ca135c1ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "planting_of_native_wildflower_seeds_alt_seedlings_alt_both", conditions := ["cross_reference_this_section", "object_qualifier_asm_part_of_any_landscaping_project", "scope_1", "scope_b", "scope_general_rule", "scope_planting_of_wildflowers"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "secretary",
      "require", "planting_of_native_wildflower_seeds_alt_seedlings_alt_both",
      ["cross_reference_this_section", "object_qualifier_asm_part_of_any_landscaping_project", "scope_1", "scope_b", "scope_general_rule", "scope_planting_of_wildflowers"], [],
      []) := rfl

#print axioms shardTransport1662
end ca135c1ae

-- Original draft: clause:sha256:1d83a6fe1190c1650347fc1d694151d00cb4570ab7634f97b580311b019d0d2e
-- 23 U.S.C. § 319 (kernel_status=pass)
namespace c97be562f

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

def rule : EnumeratedObligationRule := { preamble := "Encouragement of Pollinator Habitat and Forage Development and Protection on Transportation Rights-of-way .— In carrying out any program administered by the Secretary under this title, the Secretary", verb := "shall, in conjunction with willing States, as appropriate", items := ["(1) encourage integrated vegetation management practices on roadsides and other transportation rights-of-way, including reduced mowing", "(2) encourage the development of habitat and forage for Monarch butterflies, other native pollinators, and honey bees through plantings of native forbs and grasses, including noninvasive, native milkweed species that can serve as migratory way stations for butterflies and facilitate migrations of other pollinators"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport1665 :
    readEnumerated rule = ("Encouragement of Pollinator Habitat and Forage Development and Protection on Transportation Rights-of-way .— In carrying out any program administered by the Secretary under this title, the Secretary", "shall, in conjunction with willing States, as appropriate", ["(1) encourage integrated vegetation management practices on roadsides and other transportation rights-of-way, including reduced mowing", "(2) encourage the development of habitat and forage for Monarch butterflies, other native pollinators, and honey bees through plantings of native forbs and grasses, including noninvasive, native milkweed species that can serve as migratory way stations for butterflies and facilitate migrations of other pollinators"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport1665
end c97be562f

-- Original draft: clause:sha256:3f5a7b9e7aa25fbeb3df01f5a4c8edaa5e84434d9d2215f5521af6bf6449b524
-- 23 U.S.C. § 319 (kernel_status=pass)
namespace c8e3d73e0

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_this_subsection", "condition_state_certifies_thatm_native_wildflowers_alt_seedlings_cannot_1095b9ff", "condition_state_certifies_thatm_native_wildflowers_alt_seedlings_cannot_aa9dbac7", "manner_secretary", "purpose_agricultural_purposes", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("P", "requirements",
      "be_waived", "waived",
      ["actor_qualifier_of_this_subsection", "condition_state_certifies_thatm_native_wildflowers_alt_seedlings_cannot_1095b9ff", "condition_state_certifies_thatm_native_wildflowers_alt_seedlings_cannot_aa9dbac7", "manner_secretary", "purpose_agricultural_purposes", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1663
end c8e3d73e0

-- Original draft: clause:sha256:87d93b0186146a54de041dcde8b0d3e7f915008526bfa431945163ba457b2669
-- 23 U.S.C. § 319 (kernel_status=pass)
namespace c99df3f02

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit the acceptance of native wildflower seeds or seedlings donated by civic organizations or other organizations and individuals to be used in landscaping projects", scope := ["(3)", "Gifts .—"], crossRefs := ["this subsection"] }

theorem shardTransport1664 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit the acceptance of native wildflower seeds or seedlings donated by civic organizations or other organizations and individuals to be used in landscaping projects", ["(3)", "Gifts .—"], ["this subsection"]) := rfl

#print axioms shardTransport1664
end c99df3f02

-- Original draft: clause:sha256:c66ca816bdc5566643601328700ed044bc600b8770f401bb4455d19336ad4efa
-- 23 U.S.C. § 319 (kernel_status=pass)
namespace cefd7b3e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "asm_a_part_of_the_construction", conditions := ["locative_plus_improvement_of_strips_of_land_necessary", "object_qualifier_including_acquisition_plus_development_of_publicly_owned_plus_1361e3b6", "object_qualifier_of_federal_aid_highways_the_costs", "object_qualifier_of_landscape_plus_roadside_development", "purpose_acquisition_of_interests", "purpose_pollinators_adjacent", "purpose_restoration_preservation_plus_enhancement_of_scenic_beauty_including_6c1b843c", "recipient_accommodate_the_traveling_public_plus", "recipient_such_highways", "scope_a", "scope_landscape_plus_roadside_development"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "secretary",
      "approve", "asm_a_part_of_the_construction",
      ["locative_plus_improvement_of_strips_of_land_necessary", "object_qualifier_including_acquisition_plus_development_of_publicly_owned_plus_1361e3b6", "object_qualifier_of_federal_aid_highways_the_costs", "object_qualifier_of_landscape_plus_roadside_development", "purpose_acquisition_of_interests", "purpose_pollinators_adjacent", "purpose_restoration_preservation_plus_enhancement_of_scenic_beauty_including_6c1b843c", "recipient_accommodate_the_traveling_public_plus", "recipient_such_highways", "scope_a", "scope_landscape_plus_roadside_development"], [],
      []) := rfl

#print axioms shardTransport1661
end cefd7b3e8

-- Registration of usc:us:23:319 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec319

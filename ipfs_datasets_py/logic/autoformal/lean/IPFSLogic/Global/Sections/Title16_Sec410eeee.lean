-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e049a561d27d73b0749d7a7705cad3bc860fbcee57a63a380bf1d485450bfb
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace ca766bea2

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the New River Gorge National River", verb := "shall be considered", complement := "to be a reference to the “New River Gorge National Park” or the “New River Gorge National Preserve”, as appropriate", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5228 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the New River Gorge National River", "shall be considered", "to be a reference to the “New River Gorge National Park” or the “New River Gorge National Preserve”, as appropriate", ["(5)"], []) := rfl

#print axioms shardTransport5228
end ca766bea2

-- Original draft: clause:sha256:116991ad8c5df59f5815ba220aa5cb66e7cf0ec59227b8838a2e8f516985c0f7
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c7d871033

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

def rule : EnumeratedObligationRule := { preamble := "Fishing Fishing within the New River Gorge National Park and Preserve", verb := "shall be administered by the Secretary", items := ["(i) in the same manner as fishing was administered within the New River Gorge National River on the day before December 27, 2020", "(ii) in accordance with— (I) section 1106 1 of the National Parks and Recreation Act of 1978 ( )", "(II) other applicable laws"], scope := ["(B)"], crossRefs := ["section 1106"] }

theorem shardTransport5223 :
    readEnumerated rule = ("Fishing Fishing within the New River Gorge National Park and Preserve", "shall be administered by the Secretary", ["(i) in the same manner as fishing was administered within the New River Gorge National River on the day before December 27, 2020", "(ii) in accordance with— (I) section 1106 1 of the National Parks and Recreation Act of 1978 ( )", "(II) other applicable laws"], ["(B)"], ["section 1106"]) := rfl

#print axioms shardTransport5223
end c7d871033

-- Original draft: clause:sha256:1fc01fb064fa9ecfaef620d6a23cd26c9335279926b0bada32e6bbc964eb6a74
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c1373387c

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_new_river_gorge_national_park_plus_preserve_designation_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_new_river_gorge_national_park_plus_preserve_designation_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport5218
end c1373387c

-- Original draft: clause:sha256:5aa89266d7b53b823cbbaa0b905583fba924b57527f36473659a4c9966271d53
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c41a63da8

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

def rule : CanonicalRule := { modality := "O", actor := "new_river_gorge_national_park_the_boundaries", action := "be_the", object := "boundaries_depicted", conditions := ["actor_qualifier_of_the_new_river_gorge_national_park_referred_34d27529", "adjunct_map_entitled_new_river_gorge_national_park_plus_aae3cc03", "object_qualifier_asm_proposed_national_park_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("O", "new_river_gorge_national_park_the_boundaries",
      "be_the", "boundaries_depicted",
      ["actor_qualifier_of_the_new_river_gorge_national_park_referred_34d27529", "adjunct_map_entitled_new_river_gorge_national_park_plus_aae3cc03", "object_qualifier_asm_proposed_national_park_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5220
end c41a63da8

-- Original draft: clause:sha256:9c963d6b9f14f4e016f097f423ead73ee6db36246b5c2270bb851b57ebbdefef
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c72782c5c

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

def rule : EnumeratedObligationRule := { preamble := "Boundary modification On acquisition of any land or interest in land under clause (i), the Secretary", verb := "shall", items := ["(I) modify the boundary of the New River Gorge National Preserve to reflect the acquisition", "(II) administer the land or interest in land in accordance with the laws applicable to the New River Gorge National Preserve"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5225 :
    readEnumerated rule = ("Boundary modification On acquisition of any land or interest in land under clause (i), the Secretary", "shall", ["(I) modify the boundary of the New River Gorge National Preserve to reflect the acquisition", "(II) administer the land or interest in land in accordance with the laws applicable to the New River Gorge National Preserve"], ["(ii)"], []) := rfl

#print axioms shardTransport5225
end c72782c5c

-- Original draft: clause:sha256:a63110830c3510b6cebdbc121ebb4971c0848eea70c555c04090db20693b5055
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace cc4a06449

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_a_additional_land", action := "acquire", object := "land_alt_any_interest", conditions := ["adjunct_3c736fc5f42d", "adjunct_b98c2093c674", "locative_1e268fcaef93", "locative_d0075e2d150a", "manner_f04b516aa8bb", "purpose_b7968782879b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("P", "land_acquisition_a_additional_land",
      "acquire", "land_alt_any_interest",
      ["adjunct_3c736fc5f42d", "adjunct_b98c2093c674", "locative_1e268fcaef93", "locative_d0075e2d150a", "manner_f04b516aa8bb", "purpose_b7968782879b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5224
end cc4a06449

-- Original draft: clause:sha256:cf9416cd0b60af486a2aad904e9635329f5f323147d005cb469f1e480565e8e1
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace ccb56b323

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_recreational_watercraft_services_commercial_recreational_watercraft_services_inside_the_new_river_gorge_national_park_plus_preserve", action := "be_administered", object := "administered", conditions := ["cross_reference_section_402", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "commercial_recreational_watercraft_services_commercial_recreational_watercraft_services_inside_the_new_river_gorge_national_park_plus_preserve",
      "be_administered", "administered",
      ["cross_reference_section_402", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5227
end ccb56b323

-- Original draft: clause:sha256:d269ced40e0320d6f4c42496e0e2f58faa86c5c22f7be98a1cdaedbcb5a46bb4
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace ce97e1cfe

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

def rule : CanonicalRule := { modality := "O", actor := "administration_on_acquisition", action := "be_administered", object := "asm_part", conditions := ["actor_qualifier_6f80162deab2", "object_qualifier_5a48c07fef13", "object_qualifier_d3a4f88e6578", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "administration_on_acquisition",
      "be_administered", "asm_part",
      ["actor_qualifier_6f80162deab2", "object_qualifier_5a48c07fef13", "object_qualifier_d3a4f88e6578", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5226
end ce97e1cfe

-- Original draft: clause:sha256:da83800c7823d6fcb40e4a31f7b31a16068fcdcfc088ec46bef81a94e15e48e1
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c7a814f25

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

def rule : EnumeratedObligationRule := { preamble := "Hunting and fishing (A) Hunting Hunting within the New River Gorge National Preserve", verb := "shall be administered by the Secretary", items := ["(i) in the same manner as hunting was administered on the day before December 27, 2020 , in those portions of the New River Gorge National River designated as the New River Gorge National Preserve by subsection (b)(3)", "(ii) in accordance with— (I) section 1106 1 of the National Parks and Recreation Act of 1978 ( )", "(II) other applicable laws"], scope := ["(2)"], crossRefs := ["section 1106"] }

theorem shardTransport5222 :
    readEnumerated rule = ("Hunting and fishing (A) Hunting Hunting within the New River Gorge National Preserve", "shall be administered by the Secretary", ["(i) in the same manner as hunting was administered on the day before December 27, 2020 , in those portions of the New River Gorge National River designated as the New River Gorge National Preserve by subsection (b)(3)", "(ii) in accordance with— (I) section 1106 1 of the National Parks and Recreation Act of 1978 ( )", "(II) other applicable laws"], ["(2)"], ["section 1106"]) := rfl

#print axioms shardTransport5222
end c7a814f25

-- Original draft: clause:sha256:de18b22eeeeb914f6bdcb6565f2f28537d277d7e9b3033d1837c1974341ff858
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace cd4fc9298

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

def rule : CanonicalRule := { modality := "O", actor := "new_river_gorge_national_preserve_boundary_the_boundaries", action := "be_the", object := "boundaries_depicted", conditions := ["actor_qualifier_of_the_new_river_gorge_national_preserve_referred_dd542a20", "adjunct_map_entitled_new_river_gorge_national_park_plus_aae3cc03", "object_qualifier_asm_proposed_national_preserve_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "new_river_gorge_national_preserve_boundary_the_boundaries",
      "be_the", "boundaries_depicted",
      ["actor_qualifier_of_the_new_river_gorge_national_preserve_referred_dd542a20", "adjunct_map_entitled_new_river_gorge_national_park_plus_aae3cc03", "object_qualifier_asm_proposed_national_preserve_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5221
end cd4fc9298

-- Original draft: clause:sha256:e001eaeea8a746b00b08289234e8fa9905d3afcf7e586c0fe69614a59210e071
-- 16 U.S.C. § 410eeee (kernel_status=pass)
namespace c7db92046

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_of_new_river_gorge_national_park_plus_new_11c0151f", "cross_reference_section_1101", "object_qualifier_asm_the_new_river_gorge_national_park_plus_9b43a54f", "object_qualifier_plus_b_the_new_river_gorge_national_preserve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "designation",
      "be_known", "plus_designated",
      ["actor_qualifier_of_new_river_gorge_national_park_plus_new_11c0151f", "cross_reference_section_1101", "object_qualifier_asm_the_new_river_gorge_national_park_plus_9b43a54f", "object_qualifier_plus_b_the_new_river_gorge_national_preserve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5219
end c7db92046

-- Registration of usc:us:16:410eeee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee

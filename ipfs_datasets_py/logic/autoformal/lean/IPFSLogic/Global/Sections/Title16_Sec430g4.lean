-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30eb7b082c30e7cb964ae87c8722469934a5121f15a7b357df1f4583ac770097
-- 16 U.S.C. § 430g-4 (kernel_status=pass)
namespace c7275e984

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

def rule : CanonicalRule := { modality := "O", actor := "lands_excluded", action := "be_disposed", object := "of", conditions := ["adjunct_maps_referred", "adjunct_park_lands_plus_interests", "adjunct_park_plus", "locative_lands_outside_of_the_boundary_so_depicted_asm_park_boundary", "locative_subsections_a_plus_b_arem_hereby_excluded", "manner_provisions_of", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("O", "lands_excluded",
      "be_disposed", "of",
      ["adjunct_maps_referred", "adjunct_park_lands_plus_interests", "adjunct_park_plus", "locative_lands_outside_of_the_boundary_so_depicted_asm_park_boundary", "locative_subsections_a_plus_b_arem_hereby_excluded", "manner_provisions_of", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6460
end c7275e984

-- Original draft: clause:sha256:4f1cea841186222f153d8a46bbe5f25b3aedf434fc5df80fbeddcc7df9dcee24
-- 16 U.S.C. § 430g-4 (kernel_status=pass)
namespace c891981b7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_land", action := "include", object := "1_the_property_commonly_known", conditions := ["adjunct_map_entitled_gettysburg_national_military_park_numbered_maro_1def612e", "adjunct_map_entitled_gettysburg_national_military_park_proposed_boundary_c4ddcfc6", "adjunct_plus_dated_april_1981_revised_maym_14_1999_15872ca0", "adjunct_plus_dated_january_2010_2_sheets_including_a_8530e80b", "discourse_also", "locative_addition", "locative_borough_of_gettysburg_plus_identified_asm_tract_p02_1", "locative_cumberland_township", "locative_subsection_a_the_park", "object_qualifier_asm_the_wills_house_located", "recipient_land_identified", "recipient_plum_run", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6459 :
    readRule rule = ("O", "additional_land",
      "include", "1_the_property_commonly_known",
      ["adjunct_map_entitled_gettysburg_national_military_park_numbered_maro_1def612e", "adjunct_map_entitled_gettysburg_national_military_park_proposed_boundary_c4ddcfc6", "adjunct_plus_dated_april_1981_revised_maym_14_1999_15872ca0", "adjunct_plus_dated_january_2010_2_sheets_including_a_8530e80b", "discourse_also", "locative_addition", "locative_borough_of_gettysburg_plus_identified_asm_tract_p02_1", "locative_cumberland_township", "locative_subsection_a_the_park", "object_qualifier_asm_the_wills_house_located", "recipient_land_identified", "recipient_plum_run", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6459
end c891981b7

-- Registration of usc:us:16:430g-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g4

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae418815cdc95fe69b7794d560efc2af01a435f737b5a07038a9f36679645347
-- 20 U.S.C. § 76s (kernel_status=pass)
namespace c04a2fcb5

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center_plaza_authorized_by_the_board", action := "amend", object := "map", conditions := ["adjunct_file_plus_available", "adjunct_secretary_of_transportation", "locative_consultation", "object_qualifier_thatm_ism", "purpose_public_inspection_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("O", "kennedy_center_plaza_authorized_by_the_board",
      "amend", "map",
      ["adjunct_file_plus_available", "adjunct_secretary_of_transportation", "locative_consultation", "object_qualifier_thatm_ism", "purpose_public_inspection_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5488
end c04a2fcb5

-- Original draft: clause:sha256:f66a9677d50b02287861916066ca4e4ce72129a1fa649fce135107a554c44594
-- 20 U.S.C. § 76s (kernel_status=pass)
namespace c410b7f30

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center_building_ism_constructed_plus", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_north_face_of_the_north_retaining_walls_plus_8da47cf4", "actor_qualifier_thatm_extends_toward_the_line_of_the_west_ed44ac98", "adjunct_map_entitled_transfer_of_john_f_kennedy_center", "adjunct_north_asm_generally_depicted", "adjunct_south_the_east_face_of_the_east_retaining_957041de", "adjunct_west_plus_the_south_curbs_of_new_hampshire_avenue_plus_f_street", "locative_office_of_the_national_capital_region_national_park_ff7afde3", "manner_map_entitled_transfer_of_john_f_kennedy_center", "purpose_performing_arts_numbered_844_82563_plus_dated_april_20_1994_asm_amended", "purpose_performing_arts_numbered_844_82563a_plus_dated_maym_22_1997_whichm", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "kennedy_center_building_ism_constructed_plus",
      "be_on", "file_plus_available",
      ["actor_coordination_north_face_of_the_north_retaining_walls_plus_8da47cf4", "actor_qualifier_thatm_extends_toward_the_line_of_the_west_ed44ac98", "adjunct_map_entitled_transfer_of_john_f_kennedy_center", "adjunct_north_asm_generally_depicted", "adjunct_south_the_east_face_of_the_east_retaining_957041de", "adjunct_west_plus_the_south_curbs_of_new_hampshire_avenue_plus_f_street", "locative_office_of_the_national_capital_region_national_park_ff7afde3", "manner_map_entitled_transfer_of_john_f_kennedy_center", "purpose_performing_arts_numbered_844_82563_plus_dated_april_20_1994_asm_amended", "purpose_performing_arts_numbered_844_82563a_plus_dated_maym_22_1997_whichm", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5487
end c410b7f30

-- Registration of usc:us:20:76s is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76s

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebe1a03ed2b90ab1e7b7f4c04bd18ea0b3edde2c59c6551eb34f1f8ebd0cc900
-- 40 U.S.C. § 6301 (kernel_status=pass)
namespace c49a5329c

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_whichm_extends_toward_the_line_of_the_west_1e6e93b7", "adjunct_east_the_north_face_of_the_north_retaining_e7d89232", "adjunct_map_entitled_transfer_of_john_f_kennedy_center", "adjunct_north_asm_generally_depicted", "adjunct_south_the_east_face_of_the_east_retaining_957041de", "adjunct_west_plus_the_south_curbs_of_new_hampshire_avenue_plus_f_street", "locative_office_of_the_national_capital_region_national_park_service", "manner_map_entitled_transfer_of_john_f_kennedy_center", "purpose_performing_arts", "purpose_performing_arts_numbered_844_82563_plus_dated_april_20_1994_asm_amended", "purpose_performing_arts_numbered_844_82563a_plus_dated_maym_22_1997_whichm", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "kennedy_center",
      "be_on", "file_plus_available",
      ["actor_coordination_whichm_extends_toward_the_line_of_the_west_1e6e93b7", "adjunct_east_the_north_face_of_the_north_retaining_e7d89232", "adjunct_map_entitled_transfer_of_john_f_kennedy_center", "adjunct_north_asm_generally_depicted", "adjunct_south_the_east_face_of_the_east_retaining_957041de", "adjunct_west_plus_the_south_curbs_of_new_hampshire_avenue_plus_f_street", "locative_office_of_the_national_capital_region_national_park_service", "manner_map_entitled_transfer_of_john_f_kennedy_center", "purpose_performing_arts", "purpose_performing_arts_numbered_844_82563_plus_dated_april_20_1994_asm_amended", "purpose_performing_arts_numbered_844_82563a_plus_dated_maym_22_1997_whichm", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1143
end c49a5329c

-- Registration of usc:us:40:6301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6301

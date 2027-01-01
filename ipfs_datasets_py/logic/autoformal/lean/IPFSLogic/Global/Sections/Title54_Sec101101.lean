-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2128f703473a322d438dc10735b05188c017d61bf7863f6ed369fe7d32339cd9
-- 54 U.S.C. § 101101 (kernel_status=pass)
namespace c5e789235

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "1_patented_land", conditions := ["locative_administration_of_the_service", "object_qualifier_rights_of_way_over_patented_land_alt_other_e4889ab7", "purpose_purposes_of_the_system"], exceptions := [], temporal := ["within_a_system_unit_plus_2_money_thatm_maym_be_donated"] }

theorem shardTransport154 :
    readRule rule = ("P", "secretary",
      "accept", "1_patented_land",
      ["locative_administration_of_the_service", "object_qualifier_rights_of_way_over_patented_land_alt_other_e4889ab7", "purpose_purposes_of_the_system"], [],
      ["within_a_system_unit_plus_2_money_thatm_maym_be_donated"]) := rfl

#print axioms shardTransport154
end c5e789235

-- Registration of usc:us:54:101101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101101

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5bdefeb5ee174ab6be11fba9bf7270c5afeb69e74c28fe5215478345295f92c
-- 16 U.S.C. § 410aaa-7 (kernel_status=pass)
namespace cf707101d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "boundaries", conditions := ["adjunct_map_entitled_porter_mine_panamint_range_exclusion_area_dated_june_1994", "adjunct_such_national_park_plus_wilderness_the_lands_generally_depicted", "object_qualifier_asm", "object_qualifier_of_the_death_valley_national_park_plus_death_8dd732c2", "recipient_exclude", "unclassified_prefix_in_preparing_the_maps_plus_legal_descriptions_required_c2ac4a4b"], exceptions := [], temporal := [] }

theorem shardTransport4912 :
    readRule rule = ("O", "secretary",
      "adjust", "boundaries",
      ["adjunct_map_entitled_porter_mine_panamint_range_exclusion_area_dated_june_1994", "adjunct_such_national_park_plus_wilderness_the_lands_generally_depicted", "object_qualifier_asm", "object_qualifier_of_the_death_valley_national_park_plus_death_8dd732c2", "recipient_exclude", "unclassified_prefix_in_preparing_the_maps_plus_legal_descriptions_required_c2ac4a4b"], [],
      []) := rfl

#print axioms shardTransport4912
end cf707101d

-- Registration of usc:us:16:410aaa-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa7

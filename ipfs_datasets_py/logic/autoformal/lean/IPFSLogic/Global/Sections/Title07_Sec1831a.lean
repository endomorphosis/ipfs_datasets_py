-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1831a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee18b660bfe80ec5b88e06b465185a3b1607ea35eb9a73fb234511ce26f7240
-- 7 U.S.C. § 1831a (kernel_status=pass)
namespace c110a459c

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

def rule : CanonicalRule := { modality := "O", actor := "county_committee", action := "take", object := "into_consideration_the_estimate_of_the_landowner_alt_operator", conditions := ["object_qualifier_asm", "recipient_production_history_plus_productivity_of_such_land", "recipient_value_of_such_land_asm_well_asm_his_certificate_asm", "unclassified_prefix_in_determining_the_value_of_the_land_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "county_committee",
      "take", "into_consideration_the_estimate_of_the_landowner_alt_operator",
      ["object_qualifier_asm", "recipient_production_history_plus_productivity_of_such_land", "recipient_value_of_such_land_asm_well_asm_his_certificate_asm", "unclassified_prefix_in_determining_the_value_of_the_land_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2858
end c110a459c

-- Registration of usc:us:7:1831a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1831a

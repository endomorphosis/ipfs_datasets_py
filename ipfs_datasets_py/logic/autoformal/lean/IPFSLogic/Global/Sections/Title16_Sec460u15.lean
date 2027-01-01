-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3d15fb0837a2ebefb920680998ac1993d38b26ab45a91073b640586253fd86c
-- 16 U.S.C. § 460u-15 (kernel_status=pass)
namespace c9a1ad882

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "such_interest", conditions := ["adjunct_a2dfc38ff401", "condition_f905b19542ed", "locative_9bbcddea2803", "recipient_23111a4f77aa", "recipient_80fed19be24f", "recipient_e8f93494414c"], exceptions := [], temporal := ["within_fifty_feet_north_plus_south_of_the_centerline_of_said_river"] }

theorem shardTransport8344 :
    readRule rule = ("P", "secretary",
      "acquire", "such_interest",
      ["adjunct_a2dfc38ff401", "condition_f905b19542ed", "locative_9bbcddea2803", "recipient_23111a4f77aa", "recipient_80fed19be24f", "recipient_e8f93494414c"], [],
      ["within_fifty_feet_north_plus_south_of_the_centerline_of_said_river"]) := rfl

#print axioms shardTransport8344
end c9a1ad882

-- Original draft: clause:sha256:ebdb50d8b8f3f0bcef61def38410f86b61f37c0c4bd5528e0d064c9e26a16e56
-- 16 U.S.C. § 460u-15 (kernel_status=pass)
namespace c03d0109c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "such_interest", conditions := ["adjunct_either_side_of_the_centerline_of_said_river_plus_creek", "adjunct_map_dated_october_1986_plus_numbered_626_80_42213884", "condition_only", "locative_rights_of_way_designated_crossing_b_plus_crossing_c", "recipient_assure_public_access", "recipient_banks_of_the_little_calumet_river_plus_the_banks_of_salt_creek", "recipient_be_necessary"], exceptions := [], temporal := ["within_fifty_feet"] }

theorem shardTransport8345 :
    readRule rule = ("P", "secretary",
      "acquire", "such_interest",
      ["adjunct_either_side_of_the_centerline_of_said_river_plus_creek", "adjunct_map_dated_october_1986_plus_numbered_626_80_42213884", "condition_only", "locative_rights_of_way_designated_crossing_b_plus_crossing_c", "recipient_assure_public_access", "recipient_banks_of_the_little_calumet_river_plus_the_banks_of_salt_creek", "recipient_be_necessary"], [],
      ["within_fifty_feet"]) := rfl

#print axioms shardTransport8345
end c03d0109c

-- Registration of usc:us:16:460u-15 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u15

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035d1712a1943a9a9945b8e1b876dc0702a497af662257619b869e2d4b9d739a
-- 16 U.S.C. § 410vv-6 (kernel_status=pass)
namespace c1b398ddb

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport5999
end c1b398ddb

-- Original draft: clause:sha256:b1a910f428291e117a17f4fcb3ac3323de633259fd557efb3edd7b92175679fd
-- 16 U.S.C. § 410vv-6 (kernel_status=pass)
namespace caa25bdd5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "owner_of_improved_residential_property", conditions := ["purpose_noncommercial_residential_purposes", "purpose_term_non", "recipient_exceed_25_years_alt_a_term_ending_at_d3865bd4", "recipient_retain_a_right_of_use_plus_occupancy_of_such_property", "unclassified_prefix_in_acquiring_land_inside_the_historic_zone"], exceptions := [], temporal := ["within_the_boundaries_of_the_historic_zone"] }

theorem shardTransport5998 :
    readRule rule = ("P", "secretary",
      "permit", "owner_of_improved_residential_property",
      ["purpose_noncommercial_residential_purposes", "purpose_term_non", "recipient_exceed_25_years_alt_a_term_ending_at_d3865bd4", "recipient_retain_a_right_of_use_plus_occupancy_of_such_property", "unclassified_prefix_in_acquiring_land_inside_the_historic_zone"], [],
      ["within_the_boundaries_of_the_historic_zone"]) := rfl

#print axioms shardTransport5998
end caa25bdd5

-- Registration of usc:us:16:410vv-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv6

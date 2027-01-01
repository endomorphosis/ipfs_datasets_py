-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3673d5514df7a993c2b727e53eac3fa3b02013c7b8709942b5fb658c6cdba7c0
-- 16 U.S.C. § 410aaa-42 (kernel_status=pass)
namespace c7d955fb4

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established_the_mojave_national_preserve_comprising_approximately_one_million_four_hundred_nineteen_thousand_eight_hundred_acres_asm_generally_depicted_on_a_map_entitled_mojave_national_park_boundary_proposed_dated_maym_17_1994_whichm", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_director_of_the_national_c0e5cb5d", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "there_ism_hereby_established_the_mojave_national_preserve_comprising_approximately_one_million_four_hundred_nineteen_thousand_eight_hundred_acres_asm_generally_depicted_on_a_map_entitled_mojave_national_park_boundary_proposed_dated_maym_17_1994_whichm",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_director_of_the_national_c0e5cb5d", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport4872
end c7d955fb4

-- Registration of usc:us:16:410aaa-42 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa42

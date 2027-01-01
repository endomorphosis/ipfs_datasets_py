-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42240c604b24ca09d5024c285c47cb11c36e41a7867367f382161324ad7e45c4
-- 16 U.S.C. § 2641 (kernel_status=pass)
namespace c6c7ec0b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "voluntary_guidelines_respecting_the_standards_established", conditions := ["manner_sections_2621_d_plus_2623_b_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("P", "secretary",
      "prescribe", "voluntary_guidelines_respecting_the_standards_established",
      ["manner_sections_2621_d_plus_2623_b_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3148
end c6c7ec0b0

-- Original draft: clause:sha256:d676bbeff8ff62dcbe004fca6a61dfcbf309eabc7a0bc9cd6c696402cc93cea3
-- 16 U.S.C. § 2641 (kernel_status=pass)
namespace c31888a7f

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

def rule : CanonicalRule := { modality := "F", actor := "such_guidelines", action := "expand", object := "scope_alt_legal_effect", conditions := ["object_qualifier_of_such_standards_alt_establish_additional_standards_respecting_electric_utility_rates"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("F", "such_guidelines",
      "expand", "scope_alt_legal_effect",
      ["object_qualifier_of_such_standards_alt_establish_additional_standards_respecting_electric_utility_rates"], [],
      []) := rfl

#print axioms shardTransport3149
end c31888a7f

-- Registration of usc:us:16:2641 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2641

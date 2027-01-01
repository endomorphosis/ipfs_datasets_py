-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1a01c76d6edfc16580e0034d19f2e1217b4146f9b8fe5b03a898ddf29056c6
-- 16 U.S.C. § 393 (kernel_status=pass)
namespace cd58af00e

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

def rule : CanonicalRule := { modality := "F", actor := "lands_located_inside_the_park_boundaries_held", action := "be_affected", object := "affected", conditions := ["condition_provisions_of_this_section_plus_sections_391_plus_394_of_this_title", "locative_private_alt_municipal_ownership_prior", "manner_alt", "recipient_august_1_1916"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("F", "lands_located_inside_the_park_boundaries_held",
      "be_affected", "affected",
      ["condition_provisions_of_this_section_plus_sections_391_plus_394_of_this_title", "locative_private_alt_municipal_ownership_prior", "manner_alt", "recipient_august_1_1916"], [],
      []) := rfl

#print axioms shardTransport4525
end cd58af00e

-- Registration of usc:us:16:393 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec393

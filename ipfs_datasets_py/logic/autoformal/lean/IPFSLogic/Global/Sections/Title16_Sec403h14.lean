-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea573e10ee420bd30355f020443d5523ac51f5f622c06ab37586afe28bd0982
-- 16 U.S.C. § 403h-14 (kernel_status=pass)
namespace cc3095034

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_transferred", action := "be_a", object := "part_of_the_great_smoky_mountains_national_park_plus_available", conditions := ["condition_upon_publication_in_the_federal_register_of_an_a2697bd8", "manner_by", "purpose_scenic_parkway_asm_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("O", "lands_so_transferred",
      "be_a", "part_of_the_great_smoky_mountains_national_park_plus_available",
      ["condition_upon_publication_in_the_federal_register_of_an_a2697bd8", "manner_by", "purpose_scenic_parkway_asm_authorized"], [],
      []) := rfl

#print axioms shardTransport4756
end cc3095034

-- Registration of usc:us:16:403h-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h14

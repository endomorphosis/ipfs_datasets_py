-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c19fee659789724faadd8ff80e9a1764f018070ac5538b53c930b82453bda1c2
-- 16 U.S.C. § 403h-17 (kernel_status=pass)
namespace c709c819b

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "eliminate", object := "them", conditions := ["actor_qualifier_described_in_sections_403h_15_plus_403h_16_of_this_title", "actor_qualifier_of_the_lands", "adjunct_park_plus_parkway"], exceptions := [], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("O", "conveyance",
      "eliminate", "them",
      ["actor_qualifier_described_in_sections_403h_15_plus_403h_16_of_this_title", "actor_qualifier_of_the_lands", "adjunct_park_plus_parkway"], [],
      []) := rfl

#print axioms shardTransport4758
end c709c819b

-- Registration of usc:us:16:403h-17 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h17

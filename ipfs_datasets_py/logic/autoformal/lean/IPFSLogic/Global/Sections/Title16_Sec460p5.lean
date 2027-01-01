-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460p5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c8e6ebbedc1745b6ad03cde316f69fe5c1e200cb59d37b6195a09efe46a3e30
-- 16 U.S.C. § 460p-5 (kernel_status=pass)
namespace cd084ed12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws"], exceptions := [], temporal := ["within_the_spruce_knob_seneca_rocks_national_recreation_area"] }

theorem shardTransport8101 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws"], [],
      ["within_the_spruce_knob_seneca_rocks_national_recreation_area"]) := rfl

#print axioms shardTransport8101
end cd084ed12

-- Registration of usc:us:16:460p-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460p5

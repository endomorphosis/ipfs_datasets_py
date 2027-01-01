-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0e9650c9fe5722bd458b529120025fa1bbe6e1f9191b0d59f1c1361a6e0033b
-- 7 U.S.C. § 5851 (kernel_status=pass)
namespace c89e05f86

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_subchapter", action := "be_cited", object := "asm_the_national_agricultural_weather_information_system_act_of_1990", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("P", "short_title_this_subchapter",
      "be_cited", "asm_the_national_agricultural_weather_information_system_act_of_1990",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7196
end c89e05f86

-- Registration of usc:us:7:5851 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5851

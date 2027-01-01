-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0947a770a505686b82ba48cebd8ca44990a86cfc85ff013978bb4975e0da73bd
-- 15 U.S.C. § 391 (kernel_status=pass)
namespace c3cfe8891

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "impose", object := "alt_assess_a_tax", conditions := ["adjunct_alt", "adjunct_respect", "recipient_generation_alt_transmission_of_electricity_whichm_discriminates_against_79f3ccca"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "impose", "alt_assess_a_tax",
      ["adjunct_alt", "adjunct_respect", "recipient_generation_alt_transmission_of_electricity_whichm_discriminates_against_79f3ccca"], [],
      []) := rfl

#print axioms shardTransport4484
end c3cfe8891

-- Registration of usc:us:15:391 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec391

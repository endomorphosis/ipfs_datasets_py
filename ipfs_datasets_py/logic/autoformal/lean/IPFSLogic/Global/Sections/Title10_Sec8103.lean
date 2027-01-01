-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825f8d68b4feff7351acb28956cf7762601ee2ac0ae55638c92857fe35d2cc28
-- 10 U.S.C. § 8103 (kernel_status=pass)
namespace cbd8eaa39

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_suspension", action := "continue", object := "beyond_september_30_of_the_fiscal_year_following", conditions := ["locative_whichm_the_war_alt_national_emergency_ends", "object_qualifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport11501 :
    readRule rule = ("F", "such_a_suspension",
      "continue", "beyond_september_30_of_the_fiscal_year_following",
      ["locative_whichm_the_war_alt_national_emergency_ends", "object_qualifier_thatm"], [],
      []) := rfl

#print axioms shardTransport11501
end cbd8eaa39

-- Original draft: clause:sha256:ee3650e7bca081de5bb80d39520e98233b2bdde93a34c23456892b5f622b5375
-- 10 U.S.C. § 8103 (kernel_status=pass)
namespace c1be58337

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

def rule : CanonicalRule := { modality := "P", actor := "president_throughout_a_war_alt_national_emergency", action := "suspend", object := "any_provision_of_the_preceding_sections", conditions := ["object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11500 :
    readRule rule = ("P", "president_throughout_a_war_alt_national_emergency",
      "suspend", "any_provision_of_the_preceding_sections",
      ["object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11500
end c1be58337

-- Registration of usc:us:10:8103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8103

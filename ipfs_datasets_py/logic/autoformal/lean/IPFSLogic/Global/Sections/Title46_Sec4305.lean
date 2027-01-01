-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d187cd24440237694dfc31bbfc246155900b807f363c9785075d6b58323befd
-- 46 U.S.C. § 4305 (kernel_status=pass)
namespace c243b0c44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "substitution", conditions := ["condition_substitution_provides_an_equivalent_level_of_safety", "purpose_associated_equipment_performance_alt_other_safety_standards", "purpose_recreational_vessel", "scope_b", "scope_equivalents"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "secretary",
      "accept", "substitution",
      ["condition_substitution_provides_an_equivalent_level_of_safety", "purpose_associated_equipment_performance_alt_other_safety_standards", "purpose_recreational_vessel", "scope_b", "scope_equivalents"], [],
      []) := rfl

#print axioms shardTransport1165
end c243b0c44

-- Original draft: clause:sha256:66dd306b30c60fedbd8d99990ab2846cd9c8317efdfd87c902b3b39071b39492
-- 46 U.S.C. § 4305 (kernel_status=pass)
namespace cb20558d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "exemption", conditions := ["adjunct_this_chapter_alt_a_regulation_prescribed", "condition_cond_the_secretary_considers_thatm_recreational_vessel_safety_b5acb90f", "cross_reference_this_chapter", "scope_a", "scope_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "secretary",
      "issue", "exemption",
      ["adjunct_this_chapter_alt_a_regulation_prescribed", "condition_cond_the_secretary_considers_thatm_recreational_vessel_safety_b5acb90f", "cross_reference_this_chapter", "scope_a", "scope_exemptions"], [],
      []) := rfl

#print axioms shardTransport1164
end cb20558d8

-- Registration of usc:us:46:4305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4305

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e2ebfa00741bb256bc66d1a8d79899491725558e577a45bf41b9f14d1c0d7b
-- 28 U.S.C. § 1918 (kernel_status=pass)
namespace c0bc4a652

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_included", object := "in_any_judgment_order_alt_decree_rendered_against_any_person", conditions := ["locative_whichm_a_civil_fine_alt_forfeiture_of_property_ism_provided", "purpose_for", "purpose_violation_of_an_act_of_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "costs",
      "be_included", "in_any_judgment_order_alt_decree_rendered_against_any_person",
      ["locative_whichm_a_civil_fine_alt_forfeiture_of_property_ism_provided", "purpose_for", "purpose_violation_of_an_act_of_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport821
end c0bc4a652

-- Registration of usc:us:28:1918 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1918

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f111a9ee30da74cc8b0ff22ac875df7d95be468d4b91a116c2a2f07cdf94d04c
-- 26 U.S.C. § 6040 (kernel_status=pass)
namespace cc05576c8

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_a_taxpayer", action := "file", object := "for_a_tentative_carryback_adjustment", conditions := ["object_qualifier_of_income_taxes_see_section_6411", "scope_9", "scope_for_the_application"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("P", "whichm_a_taxpayer",
      "file", "for_a_tentative_carryback_adjustment",
      ["object_qualifier_of_income_taxes_see_section_6411", "scope_9", "scope_for_the_application"], [],
      []) := rfl

#print axioms shardTransport7743
end cc05576c8

-- Registration of usc:us:26:6040 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6040

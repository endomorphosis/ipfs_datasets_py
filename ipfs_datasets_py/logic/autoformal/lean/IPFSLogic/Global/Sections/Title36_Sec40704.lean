-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c8190cc5b13043bbeb61e402a188b6428168a93c7323f5825679bea4085b8ab
-- 36 U.S.C. § 40704 (kernel_status=pass)
namespace c6fd13136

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "operate", object := "for_profit", conditions := ["scope_a", "scope_profit"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("F", "corporation",
      "operate", "for_profit",
      ["scope_a", "scope_profit"], [],
      []) := rfl

#print axioms shardTransport1252
end c6fd13136

-- Original draft: clause:sha256:d614650a09ee4fb4befaf0bc46fa5a425f7e3f3a1b70c1a5e3d5e5c49dda3e39
-- 36 U.S.C. § 40704 (kernel_status=pass)
namespace c8c20a35d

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_collected", action := "be_used", object := "used", conditions := ["actor_qualifier_including_proceeds_from_the_sale_of_firearms_ammunition_0e6f0c4e", "condition_only", "cross_reference_section_40703_3", "recipient_support_the_civilian_marksmanship_program", "scope_b", "scope_use_of_amounts_collected"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "amounts_collected",
      "be_used", "used",
      ["actor_qualifier_including_proceeds_from_the_sale_of_firearms_ammunition_0e6f0c4e", "condition_only", "cross_reference_section_40703_3", "recipient_support_the_civilian_marksmanship_program", "scope_b", "scope_use_of_amounts_collected"], [],
      []) := rfl

#print axioms shardTransport1253
end c8c20a35d

-- Registration of usc:us:36:40704 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40704

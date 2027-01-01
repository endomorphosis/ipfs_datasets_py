-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec75
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1161caa2376dcc60ef3f89b9b01ac61157006d3e686a3a43d6023905a2e531c
-- 15 U.S.C. § 75 (kernel_status=pass)
namespace c1809817e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_secretary", action := "make", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_treasury_with_the_approval_of_the_president", "object_qualifier_asm_arem_necessary", "purpose_execution_of_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "plus_the_secretary",
      "make", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_treasury_with_the_approval_of_the_president", "object_qualifier_asm_arem_necessary", "purpose_execution_of_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport8040
end c1809817e

-- Registration of usc:us:15:75 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec75

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec74
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8df6c34a6a5f247cd16561819164378a66dd3a5139b8d599e05fe2745e5030c9
-- 15 U.S.C. § 74 (kernel_status=pass)
namespace c98fc0587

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "purpose_carrying_out_of_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("O", "secretary",
      "make", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "purpose_carrying_out_of_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport7931
end c98fc0587

-- Registration of usc:us:15:74 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec74

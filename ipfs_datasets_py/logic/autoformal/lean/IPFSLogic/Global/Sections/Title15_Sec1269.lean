-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4da81e8bf53bbf69cf680cb24f4d7975c696a34c1889b6244613ae68e3c766
-- 15 U.S.C. § 1269 (kernel_status=pass)
namespace c5083da04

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

def rule : CanonicalRule := { modality := "O", actor := "joint_regulations_the_secretary", action := "jointly", object := "prescribe_regulations", conditions := ["actor_qualifier_of_the_treasury_plus_the_commission", "purpose_efficient_enforcement_of_the_provisions_of", "scope_b"], exceptions := ["exception_asm_otherwisem_provided_therein"], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "joint_regulations_the_secretary",
      "jointly", "prescribe_regulations",
      ["actor_qualifier_of_the_treasury_plus_the_commission", "purpose_efficient_enforcement_of_the_provisions_of", "scope_b"], ["exception_asm_otherwisem_provided_therein"],
      []) := rfl

#print axioms shardTransport451
end c5083da04

-- Registration of usc:us:15:1269 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1269

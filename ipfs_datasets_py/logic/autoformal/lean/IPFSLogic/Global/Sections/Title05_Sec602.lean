-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1a30cf2189ab1a1c4927f883ccf45a86f080fc5321175d03c4b276a1835e616
-- 5 U.S.C. § 602 (kernel_status=pass)
namespace cd43bc900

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_flexibility_agenda", action := "be_transmitted", object := "transmitted", conditions := ["actor_quantifier_a9531f640279", "condition_d6a7cd2a7371", "purpose_2cb9d5527a53", "purpose_784a65f4ae96", "recipient_fe95c4785532", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "regulatory_flexibility_agenda",
      "be_transmitted", "transmitted",
      ["actor_quantifier_a9531f640279", "condition_d6a7cd2a7371", "purpose_2cb9d5527a53", "purpose_784a65f4ae96", "recipient_fe95c4785532", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2396
end cd43bc900

-- Registration of usc:us:5:602 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec602

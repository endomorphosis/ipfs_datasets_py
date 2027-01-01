-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca4b0245881e947b22f980c3cc1f5a24249e1583c47df7babd5942cd0e22271d
-- 38 U.S.C. § 1511 (kernel_status=pass)
namespace cc2379aba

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_irrevocable", object := "exceptm", conditions := ["condition_cond_pension_ism_paid_pursuant_toward_such_an_election", "locative_paragraph_2", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "election",
      "be_irrevocable", "exceptm",
      ["condition_cond_pension_ism_paid_pursuant_toward_such_an_election", "locative_paragraph_2", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport302
end cc2379aba

-- Original draft: clause:sha256:ccbf6733c88030140aa5aa3149fc862c10c8fa67dffdb2e66c78c5eb9da42485
-- 38 U.S.C. § 1511 (kernel_status=pass)
namespace c6e43185a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "month", conditions := ["adjunct_b2dad70e81bb", "condition_651361990a68", "condition_8e186d890b0c", "condition_b61308389b71", "condition_ece1cfe94ec1", "manner_9d109bb83191", "object_quantifier_bec1687971e3", "recipient_0ecb3b65f6bc", "recipient_3b7a530141c5", "recipient_73d9f6e638bc", "recipient_d6a9c41823d0", "recipient_e1f437c40628", "recipient_ea87e2c75509", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "secretary",
      "pay", "month",
      ["adjunct_b2dad70e81bb", "condition_651361990a68", "condition_8e186d890b0c", "condition_b61308389b71", "condition_ece1cfe94ec1", "manner_9d109bb83191", "object_quantifier_bec1687971e3", "recipient_0ecb3b65f6bc", "recipient_3b7a530141c5", "recipient_73d9f6e638bc", "recipient_d6a9c41823d0", "recipient_e1f437c40628", "recipient_ea87e2c75509", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport303
end c6e43185a

-- Registration of usc:us:38:1511 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1511

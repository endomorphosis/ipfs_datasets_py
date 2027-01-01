-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1bd3c59960dc8a5dd6e5ec8a570f6e5de29f032819cd1e1742a4579c5686fe
-- 16 U.S.C. § 544i (kernel_status=pass)
namespace c23a021bc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report Each State", verb := "shall", items := ["(1) prepare and provide the Secretary with an annual report to the Secretary on the use of the funds made available under this section", "(2) make available to the Secretary and to the Commission, upon request, all accounts, financial records, and other information related to grants and loans made available pursuant to this section", "(3) as loans are repaid, make additional grants and loans with the money made available for obligation by such repayments"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport9730 :
    readEnumerated rule = ("Report Each State", "shall", ["(1) prepare and provide the Secretary with an annual report to the Secretary on the use of the funds made available under this section", "(2) make available to the Secretary and to the Commission, upon request, all accounts, financial records, and other information related to grants and loans made available pursuant to this section", "(3) as loans are repaid, make additional grants and loans with the money made available for obligation by such repayments"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport9730
end c23a021bc

-- Original draft: clause:sha256:5979a4d0febfa79de88433546cf5d4e322031a661f6e7088751fce5df4169158
-- 16 U.S.C. § 544i (kernel_status=pass)
namespace c8a8449ec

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "require", object := "asm_a_condition_of_a_grant", conditions := ["actor_qualifier_8fc7d99a6627", "actor_qualifier_c56d2465a72f", "adjunct_3ea4e2c2279a", "adjunct_5b9118ceb506", "adjunct_b8d31e852725", "locative_0a81f39d056a", "locative_eda08c49cda2", "manner_8584d6c472dc", "manner_bc94d716567e", "manner_e0e457f194f6", "object_qualifier_8851730930d9", "purpose_c6a4bf596ad8", "recipient_663ea1bfffe5", "recipient_7c43c9f43595", "recipient_7cb809504800", "recipient_875f66158158", "recipient_a6c5c77a3eb1", "recipient_eb2f8b52d906", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("O", "conditions",
      "require", "asm_a_condition_of_a_grant",
      ["actor_qualifier_8fc7d99a6627", "actor_qualifier_c56d2465a72f", "adjunct_3ea4e2c2279a", "adjunct_5b9118ceb506", "adjunct_b8d31e852725", "locative_0a81f39d056a", "locative_eda08c49cda2", "manner_8584d6c472dc", "manner_bc94d716567e", "manner_e0e457f194f6", "object_qualifier_8851730930d9", "purpose_c6a4bf596ad8", "recipient_663ea1bfffe5", "recipient_7c43c9f43595", "recipient_7cb809504800", "recipient_875f66158158", "recipient_a6c5c77a3eb1", "recipient_eb2f8b52d906", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9729
end c8a8449ec

-- Registration of usc:us:16:544i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544i

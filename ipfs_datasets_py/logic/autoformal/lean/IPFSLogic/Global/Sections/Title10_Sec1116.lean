-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006cb160cccde57c838d262152f915a7478050db3e7e7b3f219c65073cd46cec
-- 10 U.S.C. § 1116 (kernel_status=pass)
namespace cdfc26875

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "certify", object := "amount_determined", conditions := ["cross_reference_c5cfdd64de31", "manner_abfaf122ceb0", "recipient_2cff6a33a199", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "secretary_of_defense",
      "certify", "amount_determined",
      ["cross_reference_c5cfdd64de31", "manner_abfaf122ceb0", "recipient_2cff6a33a199", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1118
end cdfc26875

-- Original draft: clause:sha256:a834107c2b0b3e8b5b4bd33ecd2600f440be8c25988c41437fcd21dcf1488bb7
-- 10 U.S.C. § 1116 (kernel_status=pass)
namespace cc4133618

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "sum", conditions := ["condition_a68570862958", "manner_c8bdfccf0d20", "object_qualifier_9f584b30880a", "purpose_54b97b74c67f", "purpose_ea496b6c38be", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "sum",
      ["condition_a68570862958", "manner_c8bdfccf0d20", "object_qualifier_9f584b30880a", "purpose_54b97b74c67f", "purpose_ea496b6c38be", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1117
end cc4133618

-- Original draft: clause:sha256:ffa78fceea158782a2a5158ffccf056a2b7271705f9b994b7e9f61afa81cff94
-- 10 U.S.C. § 1116 (kernel_status=pass)
namespace c5c5f389f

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

def rule : EnumeratedObligationRule := { preamble := "At the beginning of each fiscal year after September 30, 2005 , the Secretary of the Treasury", verb := "shall promptly pay into the Fund from the General Fund of the Treasury", items := ["(1) the amount certified to the Secretary by the Secretary of Defense under subsection (c), which shall be the contribution to the Fund for that fiscal year required by section 1115", "(2) the amount determined by each administering Secretary under section 1111(c) as the contribution to the Fund on behalf of the members of the uniformed services under the jurisdiction of that Secretary"], scope := ["(a)"], crossRefs := ["section 1111(c)", "section 1115"] }

theorem shardTransport1116 :
    readEnumerated rule = ("At the beginning of each fiscal year after September 30, 2005 , the Secretary of the Treasury", "shall promptly pay into the Fund from the General Fund of the Treasury", ["(1) the amount certified to the Secretary by the Secretary of Defense under subsection (c), which shall be the contribution to the Fund for that fiscal year required by section 1115", "(2) the amount determined by each administering Secretary under section 1111(c) as the contribution to the Fund on behalf of the members of the uniformed services under the jurisdiction of that Secretary"], ["(a)"], ["section 1111(c)", "section 1115"]) := rfl

#print axioms shardTransport1116
end c5c5f389f

-- Registration of usc:us:10:1116 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1116

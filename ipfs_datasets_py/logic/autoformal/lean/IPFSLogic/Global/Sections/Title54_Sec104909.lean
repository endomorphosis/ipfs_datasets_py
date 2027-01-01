-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d76b0f8e844378d4cfbfd3353da9d07fc752f52d4c380dc79ade3d7ef5bfe9
-- 54 U.S.C. § 104909 (kernel_status=pass)
namespace c17aa4211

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "qualified_volunteers", conditions := ["adjunct_3eee9b0f3b1f", "condition_0e9dd7e4d28d", "condition_3a7d55b538dc", "locative_45fbac6cd5b1", "manner_b0fc420db499", "recipient_5540504301bd", "recipient_bae7dc3cb325", "scope_d789b9ed0274", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("P", "secretary",
      "use", "qualified_volunteers",
      ["adjunct_3eee9b0f3b1f", "condition_0e9dd7e4d28d", "condition_3a7d55b538dc", "locative_45fbac6cd5b1", "manner_b0fc420db499", "recipient_5540504301bd", "recipient_bae7dc3cb325", "scope_d789b9ed0274", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport468
end c17aa4211

-- Original draft: clause:sha256:2ea4874c04c17dd0aa128e35f4fa2617efc029886d9bc41ed53507f6b3bd1287
-- 54 U.S.C. § 104909 (kernel_status=pass)
namespace ccb9dc586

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

def rule : EnumeratedObligationRule := { preamble := "Qualified volunteers providing assistance under subsection (a)", verb := "shall be subject to", items := ["(1) any training requirements or qualifications established by the Secretary", "(2) any other terms and conditions that the Secretary may require"], scope := ["(b)", "Requirements for Qualified Volunteers .—"], crossRefs := [] }

theorem shardTransport469 :
    readEnumerated rule = ("Qualified volunteers providing assistance under subsection (a)", "shall be subject to", ["(1) any training requirements or qualifications established by the Secretary", "(2) any other terms and conditions that the Secretary may require"], ["(b)", "Requirements for Qualified Volunteers .—"], []) := rfl

#print axioms shardTransport469
end ccb9dc586

-- Registration of usc:us:54:104909 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104909

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed76b2e0645c0f5867b9d22a6ae1e4779832c1247e366c212575cbcfffac793
-- 2 U.S.C. § 288k (kernel_status=pass)
namespace c210bfa30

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "counsel", conditions := ["manner_by", "object_qualifier_asm_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "attorney_general",
      "notify", "counsel",
      ["manner_by", "object_qualifier_asm_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1302
end c210bfa30

-- Original draft: clause:sha256:9c4380f344aeff5e4812b434dd5b38d3accd76e87cb5bfad991002473086fc49
-- 2 U.S.C. § 288k (kernel_status=pass)
namespace cbf62c144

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

def rule : EnumeratedObligationRule := { preamble := "Upon receipt of written notice that the Counsel has undertaken, pursuant to , to perform any representational service with respect to any designated party in any action or proceeding pending or to be instituted, the Attorney General", verb := "shall", items := ["(1) be relieved of any responsibility with respect to such representational service", "(2) have no authority to perform such service in such action or proceeding except at the request or with the approval of the Senate", "(3) transfer all materials relevant to the representation authorized under to the Counsel, except that nothing in this subsection shall limit any right of the Attorney General under existing law to intervene or appear as amicus curiae in such action or proceeding"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport1301 :
    readEnumerated rule = ("Upon receipt of written notice that the Counsel has undertaken, pursuant to , to perform any representational service with respect to any designated party in any action or proceeding pending or to be instituted, the Attorney General", "shall", ["(1) be relieved of any responsibility with respect to such representational service", "(2) have no authority to perform such service in such action or proceeding except at the request or with the approval of the Senate", "(3) transfer all materials relevant to the representation authorized under to the Counsel, except that nothing in this subsection shall limit any right of the Attorney General under existing law to intervene or appear as amicus curiae in such action or proceeding"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport1301
end cbf62c144

-- Registration of usc:us:2:288k is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288k

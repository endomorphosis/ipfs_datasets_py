-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9837a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b0e3eea71575315ac9e6a98416af28f1273f0bf850711851ed8f7f7a1f1e6c7
-- 42 U.S.C. § 9837a (kernel_status=pass)
namespace c1850993a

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination and technical assistance The Secretary, in consultation with the Secretary of Education,", verb := "shall", items := ["(1) disseminate to Head Start agencies information on effective policies and activities relating to the transition of children from Head Start programs to public schools", "(2) provide technical assistance to such agencies to promote and assist such agencies to adopt and implement such effective policies and activities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport39563 :
    readEnumerated rule = ("Dissemination and technical assistance The Secretary, in consultation with the Secretary of Education,", "shall", ["(1) disseminate to Head Start agencies information on effective policies and activities relating to the transition of children from Head Start programs to public schools", "(2) provide technical assistance to such agencies to promote and assist such agencies to adopt and implement such effective policies and activities"], ["(c)"], []) := rfl

#print axioms shardTransport39563
end c1850993a

-- Registration of usc:us:42:9837a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9837a

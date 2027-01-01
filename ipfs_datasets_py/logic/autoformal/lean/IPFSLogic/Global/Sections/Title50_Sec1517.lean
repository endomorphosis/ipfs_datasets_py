-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472a9cae9e763090754006b8148e73d8478e7eafa62b88d75671bffa4891d695
-- 50 U.S.C. § 1517 (kernel_status=pass)
namespace cff45da65

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section [ , 1513–1515, 1517]", verb := "shall be deemed", complement := "to restrict the transportation or disposal of research quantities of any lethal chemical or any biological warfare agent, or to delay or prevent, in emergency situations either within or outside the United States, the immediate disposal together with any necessary associated transportation, of any lethal chemical or any biological warfare agent when compliance with the procedures and requirements of this section would clearly endanger the health or safety of any person", scope := [], crossRefs := ["this section"] }

theorem shardTransport22 :
    readConstitutive rule = ("Nothing contained in this section [ , 1513–1515, 1517]", "shall be deemed", "to restrict the transportation or disposal of research quantities of any lethal chemical or any biological warfare agent, or to delay or prevent, in emergency situations either within or outside the United States, the immediate disposal together with any necessary associated transportation, of any lethal chemical or any biological warfare agent when compliance with the procedures and requirements of this section would clearly endanger the health or safety of any person", [], ["this section"]) := rfl

#print axioms shardTransport22
end cff45da65

-- Registration of usc:us:50:1517 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1517

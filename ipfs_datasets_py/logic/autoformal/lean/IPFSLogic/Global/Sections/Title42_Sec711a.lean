-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec711a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e86fff8e1d7361b33bf68d0eeac80fd5e85c4db5ce5fa9c0ebec9d5f1445abe9
-- 42 U.S.C. § 711a (kernel_status=pass)
namespace ca5704c41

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility for funds To be eligible to receive funds made available by subsection (a) of this section, an entity", verb := "shall", items := ["(1) as of March 11, 2021 , be conducting a program under", "(2) ensure the modification of grants, contracts, and other agreements, as applicable, executed under under which the program is conducted as are necessary to provide that, during the period that begins with March 11, 2021 , and ends with the end of the 2nd succeeding fiscal year after the funds are awarded, the entity shall— (A) not reduce funding for, or staffing levels of, the program on account of reduced enrollment in the program", "(B) when using funds to provide emergency supplies to eligible families receiving grant services under , ensure coordination with local diaper banks to the extent practicable", "(3) reaffirm that, in conducting the program, the entity will focus on priority populations (as defined in )"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport34533 :
    readEnumerated rule = ("Eligibility for funds To be eligible to receive funds made available by subsection (a) of this section, an entity", "shall", ["(1) as of March 11, 2021 , be conducting a program under", "(2) ensure the modification of grants, contracts, and other agreements, as applicable, executed under under which the program is conducted as are necessary to provide that, during the period that begins with March 11, 2021 , and ends with the end of the 2nd succeeding fiscal year after the funds are awarded, the entity shall— (A) not reduce funding for, or staffing levels of, the program on account of reduced enrollment in the program", "(B) when using funds to provide emergency supplies to eligible families receiving grant services under , ensure coordination with local diaper banks to the extent practicable", "(3) reaffirm that, in conducting the program, the entity will focus on priority populations (as defined in )"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport34533
end ca5704c41

-- Registration of usc:us:42:711a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec711a

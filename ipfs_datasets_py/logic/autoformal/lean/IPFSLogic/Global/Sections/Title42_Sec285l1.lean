-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0570b2bd7b858bd708480f21f71a481e06236a6090d8e6ef7e22bb7c402d16c7
-- 42 U.S.C. § 285l-1 (kernel_status=pass)
namespace cb1daf9a9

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program established under subsection (a), the Director of the Institute", verb := "shall, with respect to toxicology, carry out activities", items := ["(1) to expand knowledge of the health effects of environmental agents", "(2) to broaden the spectrum of toxicology information that is obtained on selected chemicals", "(3) to develop and validate assays and protocols, including alternative methods that can reduce or eliminate the use of animals in acute or chronic safety testing", "(4) to establish criteria for the validation and regulatory acceptance of alternative testing and to recommend a process through which scientifically validated alternative methods can be accepted for regulatory use", "(5) to communicate the results of research to government agencies, to medical, scientific, and regulatory communities, and to the public", "(6) to integrate related activities of the Department of Health and Human Services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22394 :
    readEnumerated rule = ("In carrying out the program established under subsection (a), the Director of the Institute", "shall, with respect to toxicology, carry out activities", ["(1) to expand knowledge of the health effects of environmental agents", "(2) to broaden the spectrum of toxicology information that is obtained on selected chemicals", "(3) to develop and validate assays and protocols, including alternative methods that can reduce or eliminate the use of animals in acute or chronic safety testing", "(4) to establish criteria for the validation and regulatory acceptance of alternative testing and to recommend a process through which scientifically validated alternative methods can be accepted for regulatory use", "(5) to communicate the results of research to government agencies, to medical, scientific, and regulatory communities, and to the public", "(6) to integrate related activities of the Department of Health and Human Services"], ["(b)"], []) := rfl

#print axioms shardTransport22394
end cb1daf9a9

-- Registration of usc:us:42:285l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285l1

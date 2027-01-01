-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319ddb42a19c32d9e8a056728cd5eb3d3e3865dc86966509e04a195d9e64c236
-- 42 U.S.C. § 430 (kernel_status=pass)
namespace c55504643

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining under subsection (b) the “contribution and benefit base” with respect to remuneration paid (and taxable years beginning) in 1982 and subsequent years, the dollar amounts specified in clause (2) of the preceding sentence", verb := "shall be considered", complement := "to have resulted from the application of such subsection (b) and to be the amount determined (with respect to the years involved) under that subsection", scope := [], crossRefs := [] }

theorem shardTransport29468 :
    readConstitutive rule = ("For purposes of determining under subsection (b) the “contribution and benefit base” with respect to remuneration paid (and taxable years beginning) in 1982 and subsequent years, the dollar amounts specified in clause (2) of the preceding sentence", "shall be considered", "to have resulted from the application of such subsection (b) and to be the amount determined (with respect to the years involved) under that subsection", [], []) := rfl

#print axioms shardTransport29468
end c55504643

-- Registration of usc:us:42:430 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec430

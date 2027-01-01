-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c7bd4715fcb67eabf2d988f6e0e2f2b0cfcb22cb29c9f41ab59540d8d5faae
-- 46 U.S.C. § 53512 (kernel_status=pass)
namespace ca4c96cb4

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b), an amount withdrawn from an account under this chapter", verb := "shall be treated", complement := "as withdrawn on a first-in-first-out basis", scope := ["(a)", "FIFO .—"], crossRefs := ["this chapter"] }

theorem shardTransport1968 :
    readConstitutive rule = ("Except as provided in subsection (b), an amount withdrawn from an account under this chapter", "shall be treated", "as withdrawn on a first-in-first-out basis", ["(a)", "FIFO .—"], ["this chapter"]) := rfl

#print axioms shardTransport1968
end ca4c96cb4

-- Original draft: clause:sha256:7e92adc16906918921bc3c989092209457e78c94442f909e885de72a6d1a642c
-- 46 U.S.C. § 53512 (kernel_status=pass)
namespace c98778510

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

def rule : ConstitutiveRule := { preamble := "An amount withdrawn from an account under this chapter", verb := "shall be treated", complement := "as withdrawn on a last-in-first-out basis if it is— (1) a nonqualified withdrawal for research, development, and design expenses incident to new and advanced vessel design, machinery, and equipment; or (2) an amount treated as a nonqualified withdrawal under", scope := ["(b)", "LIFO .—"], crossRefs := ["this chapter"] }

theorem shardTransport1969 :
    readConstitutive rule = ("An amount withdrawn from an account under this chapter", "shall be treated", "as withdrawn on a last-in-first-out basis if it is— (1) a nonqualified withdrawal for research, development, and design expenses incident to new and advanced vessel design, machinery, and equipment; or (2) an amount treated as a nonqualified withdrawal under", ["(b)", "LIFO .—"], ["this chapter"]) := rfl

#print axioms shardTransport1969
end c98778510

-- Registration of usc:us:46:53512 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53512

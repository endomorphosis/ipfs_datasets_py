-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc87258d579acadb1b962b9e116d416ce96fcd45c2f225dd52847e18a5a2bf6
-- 48 U.S.C. § 1962 (kernel_status=pass)
namespace c9f87d7af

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

def rule : ConstitutiveRule := { preamble := "For the purposes of applying to Palau, the terms “fiscal year 1987”, “fiscal year 1988”, and “fiscal year 1989” in", verb := "shall be deemed", complement := "to be the first, second, and third fiscal years, respectively, beginning after the effective date of the Compact", scope := [], crossRefs := [] }

theorem shardTransport776 :
    readConstitutive rule = ("For the purposes of applying to Palau, the terms “fiscal year 1987”, “fiscal year 1988”, and “fiscal year 1989” in", "shall be deemed", "to be the first, second, and third fiscal years, respectively, beginning after the effective date of the Compact", [], []) := rfl

#print axioms shardTransport776
end c9f87d7af

-- Registration of usc:us:48:1962 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1962

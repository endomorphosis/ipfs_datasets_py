-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65fb047b4a29ebb58f2c6bcb40b07ae10e4ba54ca363193ad0b1093cdbcc68f0
-- 16 U.S.C. § 3336 (kernel_status=pass)
namespace c4430b77c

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

def rule : ConstitutiveRule := { preamble := "On the date the Secretary approves the program under , the State", verb := "shall be treated", complement := "as having expended such portion of $32,000,000 as the State deems appropriate for purposes of implementing the program", scope := [], crossRefs := [] }

theorem shardTransport3704 :
    readConstitutive rule = ("On the date the Secretary approves the program under , the State", "shall be treated", "as having expended such portion of $32,000,000 as the State deems appropriate for purposes of implementing the program", [], []) := rfl

#print axioms shardTransport3704
end c4430b77c

-- Registration of usc:us:16:3336 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3336

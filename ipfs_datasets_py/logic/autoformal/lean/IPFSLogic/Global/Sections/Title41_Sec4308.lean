-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:705b583b0002a40a5664ff672f5ae969a79bcd9d279d441bd932c281ff642aa8
-- 41 U.S.C. § 4308 (kernel_status=pass)
namespace c36b21dc5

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

def rule : ConstitutiveRule := { preamble := "The submission to an executive agency of a proposal for settlement of costs for any period after those costs have been accrued that includes a cost that is expressly specified by statute or regulation as being unallowable, with the knowledge that the cost is unallowable,", verb := "is subject to", complement := "and", scope := [], crossRefs := [] }

theorem shardTransport522 :
    readConstitutive rule = ("The submission to an executive agency of a proposal for settlement of costs for any period after those costs have been accrued that includes a cost that is expressly specified by statute or regulation as being unallowable, with the knowledge that the cost is unallowable,", "is subject to", "and", [], []) := rfl

#print axioms shardTransport522
end c36b21dc5

-- Registration of usc:us:41:4308 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4308

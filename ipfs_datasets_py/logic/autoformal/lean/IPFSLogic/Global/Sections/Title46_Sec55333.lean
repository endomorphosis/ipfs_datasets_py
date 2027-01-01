-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93947a3c054b91134f5b5aea1c66c51e67109413f3aa1d3da033e5a09fbb25b0
-- 46 U.S.C. § 55333 (kernel_status=pass)
namespace ceac3fc4d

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

def rule : ConstitutiveRule := { preamble := "The 3-year documentation requirement of", verb := "does not apply", complement := "to a vessel designated as an American Great Lakes vessel during the period of its designation", scope := [], crossRefs := [] }

theorem shardTransport2282 :
    readConstitutive rule = ("The 3-year documentation requirement of", "does not apply", "to a vessel designated as an American Great Lakes vessel during the period of its designation", [], []) := rfl

#print axioms shardTransport2282
end ceac3fc4d

-- Registration of usc:us:46:55333 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55333

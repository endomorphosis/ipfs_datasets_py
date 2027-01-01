-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a43d672c53637a0b99cde98b22e6a8e2a7e5b58d3dbb28eb027a1b642358ca2d
-- 31 U.S.C. § 305 (kernel_status=pass)
namespace c1d9f8602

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

def rule : ConstitutiveRule := { preamble := "The Federal Financing Bank, established under section 4 of the Federal Financing Bank Act of 1973 ( ),", verb := "is subject to", complement := "the direction and supervision of the Secretary of the Treasury. “SEC. 305. SENSE OF THE CONGRESS. “It is the sense of the Congress that the original Victor David Brenner design for the 1-cent coin was a dramatic departure from previous American coinage that should be reproduced, using the original form and relief of the likeness of Abraham Lincoln, on the 1-cent coins issued in 2009.”", scope := [], crossRefs := ["section 4"] }

theorem shardTransport305 :
    readConstitutive rule = ("The Federal Financing Bank, established under section 4 of the Federal Financing Bank Act of 1973 ( ),", "is subject to", "the direction and supervision of the Secretary of the Treasury. “SEC. 305. SENSE OF THE CONGRESS. “It is the sense of the Congress that the original Victor David Brenner design for the 1-cent coin was a dramatic departure from previous American coinage that should be reproduced, using the original form and relief of the likeness of Abraham Lincoln, on the 1-cent coins issued in 2009.”", [], ["section 4"]) := rfl

#print axioms shardTransport305
end c1d9f8602

-- Registration of usc:us:31:305 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec305

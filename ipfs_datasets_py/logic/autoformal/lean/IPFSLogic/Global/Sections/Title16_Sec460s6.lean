-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7021c0fac163217ef0a6aea8b0f55ad8a87f111dd2ce02464a3fbbe0610a152
-- 16 U.S.C. § 460s-6 (kernel_status=pass)
namespace c3097308b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting governmental jurisdiction in the State of Michigan from assessing taxes upon any interest in real estate retained under the provisions of to the owner of such interest", scope := [], crossRefs := [] }

theorem shardTransport8223 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as prohibiting governmental jurisdiction in the State of Michigan from assessing taxes upon any interest in real estate retained under the provisions of to the owner of such interest", [], []) := rfl

#print axioms shardTransport8223
end c3097308b

-- Registration of usc:us:16:460s-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s6

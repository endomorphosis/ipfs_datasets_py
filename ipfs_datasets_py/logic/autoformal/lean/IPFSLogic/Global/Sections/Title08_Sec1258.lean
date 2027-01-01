-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b790ae74ef8e21b66701d6bfec73cc32a28d9dbe3c8d4739a0f91775f734a7f
-- 8 U.S.C. § 1258 (kernel_status=pass)
namespace cb1d27626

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

def rule : ConstitutiveRule := { preamble := "The exceptions specified in paragraphs (1) through (4) of subsection (a)", verb := "shall not apply", complement := "to a change of nonimmigrant classification to that of a nonimmigrant under subparagraph (T) or (U) of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1215 :
    readConstitutive rule = ("The exceptions specified in paragraphs (1) through (4) of subsection (a)", "shall not apply", "to a change of nonimmigrant classification to that of a nonimmigrant under subparagraph (T) or (U) of", ["(b)"], []) := rfl

#print axioms shardTransport1215
end cb1d27626

-- Registration of usc:us:8:1258 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1258

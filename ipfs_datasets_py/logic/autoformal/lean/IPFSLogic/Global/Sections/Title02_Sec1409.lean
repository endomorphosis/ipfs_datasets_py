-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d0155074bdca4fdb61d2511f6008da45ec22a8c039615cd4e0ba61ee94ee325
-- 2 U.S.C. § 1409 (kernel_status=pass)
namespace c9a762816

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, the validity of regulations issued under this chapter", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport312 :
    readConstitutive rule = ("Except as provided in this section, the validity of regulations issued under this chapter", "is not subject to", "judicial review", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport312
end c9a762816

-- Registration of usc:us:2:1409 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1409

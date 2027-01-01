-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5386728d9218468393b677838c089d37a5b8d03827cc6c26a5060fdca4a234ad
-- 30 U.S.C. § 1278 (kernel_status=pass)
namespace c6232e80c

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall not apply", complement := "to any of the following activities: (1) the extraction of coal by a landowner for his own noncommercial use from land owned or leased by him; and (2) the extraction of coal as an incidental part of Federal, State or local government-financed highway or other construction under regulations established by the regulatory authority", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport503 :
    readConstitutive rule = ("The provisions of this chapter", "shall not apply", "to any of the following activities: (1) the extraction of coal by a landowner for his own noncommercial use from land owned or leased by him; and (2) the extraction of coal as an incidental part of Federal, State or local government-financed highway or other construction under regulations established by the regulatory authority", [], ["this chapter"]) := rfl

#print axioms shardTransport503
end c6232e80c

-- Registration of usc:us:30:1278 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1278

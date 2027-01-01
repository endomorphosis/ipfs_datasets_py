-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70243a370a9e6d0cc6d1be8be536a45ea12c9845f9e759d662a8f1d24bee6e1f
-- 29 U.S.C. § 143 (kernel_status=pass)
namespace c4ea2670d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to require an individual employee to render labor or service without his consent, nor shall anything in this chapter be construed to make the quitting of his labor by an individual employee an illegal act; nor shall any court issue any process to compel the performance by an individual employee of such labor or service, without his consent; nor shall the quitting of labor by an employee or employees in good faith because of abnormally dangerous conditions for work at the place of employment of such employee or employees be deemed a strike under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1713 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to require an individual employee to render labor or service without his consent, nor shall anything in this chapter be construed to make the quitting of his labor by an individual employee an illegal act; nor shall any court issue any process to compel the performance by an individual employee of such labor or service, without his consent; nor shall the quitting of labor by an employee or employees in good faith because of abnormally dangerous conditions for work at the place of employment of such employee or employees be deemed a strike under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1713
end c4ea2670d

-- Registration of usc:us:29:143 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec143

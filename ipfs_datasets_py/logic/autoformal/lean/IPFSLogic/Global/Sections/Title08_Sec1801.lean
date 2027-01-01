-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d9715d58ad62b27b9db37450fed3d17a20a96ca089ecc73b501bb336ac1d7f
-- 8 U.S.C. § 1801 (kernel_status=pass)
namespace ce755c5a9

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

def rule : ConstitutiveRule := { preamble := "Applicability The fees under this subtitle", verb := "shall apply", complement := "to aliens in the circumstances described in this subtitle", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2014 :
    readConstitutive rule = ("Applicability The fees under this subtitle", "shall apply", "to aliens in the circumstances described in this subtitle", ["(a)"], []) := rfl

#print axioms shardTransport2014
end ce755c5a9

-- Original draft: clause:sha256:5da946f7b5eb57c1f35853ae58e06240c3a9d981f4067b47d0dd21563d8ff740
-- 8 U.S.C. § 1801 (kernel_status=pass)
namespace cee475672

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

def rule : ConstitutiveRule := { preamble := "References to Immigration and Nationality Act Except as otherwise expressly provided, any reference in this subtitle to a section or other provision", verb := "shall be considered", complement := "to be to a section or other provision of the Immigration and Nationality Act ( et seq.)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2015 :
    readConstitutive rule = ("References to Immigration and Nationality Act Except as otherwise expressly provided, any reference in this subtitle to a section or other provision", "shall be considered", "to be to a section or other provision of the Immigration and Nationality Act ( et seq.)", ["(c)"], []) := rfl

#print axioms shardTransport2015
end cee475672

-- Registration of usc:us:8:1801 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1801

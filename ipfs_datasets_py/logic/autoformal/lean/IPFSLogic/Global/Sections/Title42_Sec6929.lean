-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8096f80237a8aa1e0ac16d46195fd16b10c707d402f58e060c71d56d2d1e1aba
-- 42 U.S.C. § 6929 (kernel_status=pass)
namespace c04c0c940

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter (or in any regulation adopted under this chapter)", verb := "shall be construed", complement := "to prohibit any State from requiring that the State be provided with a copy of each manifest used in connection with hazardous waste which is generated within that State or transported to a treatment, storage, or disposal facility within that State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport33906 :
    readConstitutive rule = ("Nothing in this chapter (or in any regulation adopted under this chapter)", "shall be construed", "to prohibit any State from requiring that the State be provided with a copy of each manifest used in connection with hazardous waste which is generated within that State or transported to a treatment, storage, or disposal facility within that State", [], ["this chapter"]) := rfl

#print axioms shardTransport33906
end c04c0c940

-- Original draft: clause:sha256:e8e1d12bc2989d73e25b3ad0d2989ccfcaf8e158163a9809c7eb1ac936aa5761
-- 42 U.S.C. § 6929 (kernel_status=pass)
namespace cc4137bfb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit any State or political subdivision thereof from imposing any requirements, including those for site selection, which are more stringent than those imposed by such regulations", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport33905 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit any State or political subdivision thereof from imposing any requirements, including those for site selection, which are more stringent than those imposed by such regulations", [], ["this chapter"]) := rfl

#print axioms shardTransport33905
end cc4137bfb

-- Registration of usc:us:42:6929 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6929

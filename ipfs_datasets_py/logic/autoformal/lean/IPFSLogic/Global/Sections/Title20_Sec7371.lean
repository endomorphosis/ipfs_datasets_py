-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471e58587bbc132c81c36a1fa9d87b6767a8ff7872eaf78f8ea1a6822a9b8532
-- 20 U.S.C. § 7371 (kernel_status=pass)
namespace c5af2e61f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s specific instructional content, academic standards and assessments, curriculum, or program of instruction, as a condition of eligibility to receive funds under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5268 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s specific instructional content, academic standards and assessments, curriculum, or program of instruction, as a condition of eligibility to receive funds under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport5268
end c5af2e61f

-- Registration of usc:us:20:7371 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7371

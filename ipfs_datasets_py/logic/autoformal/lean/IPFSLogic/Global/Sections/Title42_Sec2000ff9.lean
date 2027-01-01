-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0c0585352673b4f098dffac6f4e4ab3b846cafc8189cb643fe8ca42cf7b8fe
-- 42 U.S.C. § 2000ff-9 (kernel_status=pass)
namespace c5e0ec680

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

def rule : ConstitutiveRule := { preamble := "An employer, employment agency, labor organization, or joint labor-management committee", verb := "shall not be considered", complement := "to be in violation of this chapter based on the use, acquisition, or disclosure of medical information that is not genetic information about a manifested disease, disorder, or pathological condition of an employee or member, including a manifested disease, disorder, or pathological condition that has or may have a genetic basis", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport18055 :
    readConstitutive rule = ("An employer, employment agency, labor organization, or joint labor-management committee", "shall not be considered", "to be in violation of this chapter based on the use, acquisition, or disclosure of medical information that is not genetic information about a manifested disease, disorder, or pathological condition of an employee or member, including a manifested disease, disorder, or pathological condition that has or may have a genetic basis", [], ["this chapter"]) := rfl

#print axioms shardTransport18055
end c5e0ec680

-- Registration of usc:us:42:2000ff-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff9

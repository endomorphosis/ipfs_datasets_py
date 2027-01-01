-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fbe42c4a3d127ac5eb118256a2ddecfc0df50eb92d9c7867bc0d4915e90772
-- 20 U.S.C. § 7914 (kernel_status=pass)
namespace c543edf40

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to require the disruption of services to a child or the displacement of a child enrolled in or participating in a program administered by an eligible entity, as defined in and part C of subchapter IV, at the commencement of the entity’s participation in a grant under or part C of subchapter IV", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5765 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to require the disruption of services to a child or the displacement of a child enrolled in or participating in a program administered by an eligible entity, as defined in and part C of subchapter IV, at the commencement of the entity’s participation in a grant under or part C of subchapter IV", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5765
end c543edf40

-- Original draft: clause:sha256:9b07e795aa2d6acbded2f2ba9eea8235fe51b4eed582d4d90aee3a8cf942338a
-- 20 U.S.C. § 7914 (kernel_status=pass)
namespace cf28e26be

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this chapter", verb := "shall be construed", complement := "to permit discrimination on the basis of race, color, religion, sex (except as otherwise permitted under title IX of the Education Amendments of 1972 [ et seq.]), national origin, or disability in any program funded under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5764 :
    readConstitutive rule = ("In general Nothing in this chapter", "shall be construed", "to permit discrimination on the basis of race, color, religion, sex (except as otherwise permitted under title IX of the Education Amendments of 1972 [ et seq.]), national origin, or disability in any program funded under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5764
end cf28e26be

-- Registration of usc:us:20:7914 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7914

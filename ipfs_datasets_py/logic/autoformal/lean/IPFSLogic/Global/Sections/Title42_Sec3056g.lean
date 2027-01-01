-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a940912cdd641a5e825ff9f1744300593f51c16c070626acc911aa8e59a0b1e
-- 42 U.S.C. § 3056g (kernel_status=pass)
namespace ca58cf891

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

def rule : ConstitutiveRule := { preamble := "Funds received by eligible individuals from projects carried out under the program established under this subchapter", verb := "shall not be considered", complement := "to be income of such individuals for purposes of determining the eligibility of such individuals, or of any other individuals, to participate in any housing program for which Federal funds may be available or for any income determination under the Food and Nutrition Act of 2008 ( et seq.)", scope := [], crossRefs := [] }

theorem shardTransport27868 :
    readConstitutive rule = ("Funds received by eligible individuals from projects carried out under the program established under this subchapter", "shall not be considered", "to be income of such individuals for purposes of determining the eligibility of such individuals, or of any other individuals, to participate in any housing program for which Federal funds may be available or for any income determination under the Food and Nutrition Act of 2008 ( et seq.)", [], []) := rfl

#print axioms shardTransport27868
end ca58cf891

-- Registration of usc:us:42:3056g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056g

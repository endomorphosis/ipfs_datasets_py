-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a03e745be2da95fb1825408f470cef9c0490e4e48e0c675b168031ca92c938d3
-- 42 U.S.C. § 3056b (kernel_status=pass)
namespace c3475144d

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of certain provisions covering Federal employees Eligible individuals who are participants in any project funded under this subchapter", verb := "shall not be considered", complement := "to be Federal employees as a result of such participation and shall not be subject to part III of title 5", scope := ["(a)"], crossRefs := ["title 5"] }

theorem shardTransport27854 :
    readConstitutive rule = ("Inapplicability of certain provisions covering Federal employees Eligible individuals who are participants in any project funded under this subchapter", "shall not be considered", "to be Federal employees as a result of such participation and shall not be subject to part III of title 5", ["(a)"], ["title 5"]) := rfl

#print axioms shardTransport27854
end c3475144d

-- Registration of usc:us:42:3056b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056b

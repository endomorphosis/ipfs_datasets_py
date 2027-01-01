-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbe7ddcb76e5a967885b5584297011f873429d8599bb6c6ac227ca079dad7e59
-- 21 U.S.C. § 852 (kernel_status=pass)
namespace cf5254725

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Single Convention on Narcotic Drugs, the Convention on Psychotropic Substances, or other treaties or international agreements", verb := "shall be construed", complement := "to limit the provision of treatment, education, or rehabilitation as alternatives to conviction or criminal penalty for offenses involving any drug or other substance subject to control under any such treaty or agreement", scope := [], crossRefs := [] }

theorem shardTransport4648 :
    readConstitutive rule = ("Nothing in the Single Convention on Narcotic Drugs, the Convention on Psychotropic Substances, or other treaties or international agreements", "shall be construed", "to limit the provision of treatment, education, or rehabilitation as alternatives to conviction or criminal penalty for offenses involving any drug or other substance subject to control under any such treaty or agreement", [], []) := rfl

#print axioms shardTransport4648
end cf5254725

-- Registration of usc:us:21:852 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec852

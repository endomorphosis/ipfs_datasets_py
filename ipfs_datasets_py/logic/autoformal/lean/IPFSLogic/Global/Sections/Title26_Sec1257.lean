-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bab1a8fd798ed6e0462e8ab9b65db337a3ad1f39cc5e6e40e785e81e2584626
-- 26 U.S.C. § 1257 (kernel_status=pass)
namespace c2b4ccbd2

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

def rule : ConstitutiveRule := { preamble := "Loss treated as long-term capital loss Any loss recognized on the disposition of converted wetland or highly erodible cropland", verb := "shall be treated", complement := "as a long-term capital loss", scope := ["(b)"], crossRefs := [] }

theorem shardTransport546 :
    readConstitutive rule = ("Loss treated as long-term capital loss Any loss recognized on the disposition of converted wetland or highly erodible cropland", "shall be treated", "as a long-term capital loss", ["(b)"], []) := rfl

#print axioms shardTransport546
end c2b4ccbd2

-- Original draft: clause:sha256:7b752a51dd55dbf91b150bd807bc39becad6a83999cdbf4a7fc66ed084257371
-- 26 U.S.C. § 1257 (kernel_status=pass)
namespace c59088ed0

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

def rule : ConstitutiveRule := { preamble := "Gain treated as ordinary income Any gain on the disposition of converted wetland or highly erodible cropland", verb := "shall be treated", complement := "as ordinary income", scope := ["(a)"], crossRefs := [] }

theorem shardTransport545 :
    readConstitutive rule = ("Gain treated as ordinary income Any gain on the disposition of converted wetland or highly erodible cropland", "shall be treated", "as ordinary income", ["(a)"], []) := rfl

#print axioms shardTransport545
end c59088ed0

-- Original draft: clause:sha256:83836f48916f6c6456a4b9a986b23416729090f708a3da271856a3d6c46d535d
-- 26 U.S.C. § 1257 (kernel_status=pass)
namespace cdaf046ce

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

def rule : ConstitutiveRule := { preamble := "Treatment of successors If any land is converted wetland or highly erodible cropland in the hands of any person, such land", verb := "shall be treated", complement := "as converted wetland or highly erodible cropland in the hands of any other person whose adjusted basis in such land is determined (in whole or in part) by reference to the adjusted basis of such land in the hands of such person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport547 :
    readConstitutive rule = ("Treatment of successors If any land is converted wetland or highly erodible cropland in the hands of any person, such land", "shall be treated", "as converted wetland or highly erodible cropland in the hands of any other person whose adjusted basis in such land is determined (in whole or in part) by reference to the adjusted basis of such land in the hands of such person", ["(3)"], []) := rfl

#print axioms shardTransport547
end cdaf046ce

-- Registration of usc:us:26:1257 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1257

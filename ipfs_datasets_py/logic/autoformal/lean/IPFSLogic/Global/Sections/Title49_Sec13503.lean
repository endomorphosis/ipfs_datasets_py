-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05672cd53221bf545bf002679e880686b5e4e2bf978120455dd5c3699d6aa224
-- 49 U.S.C. § 13503 (kernel_status=pass)
namespace c9a581280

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

def rule : ConstitutiveRule := { preamble := "Transportation exempt from jurisdiction under paragraph (1) of this subsection", verb := "is subject to", complement := "jurisdiction under chapter 105 when provided by such a rail carrier, under subchapter II of this chapter when provided by such a water carrier, and under subchapter III of this chapter when provided by such a freight forwarder", scope := ["(2)", "Applicability of other provisions .—"], crossRefs := ["chapter 105", "this chapter", "this subsection"] }

theorem shardTransport1008 :
    readConstitutive rule = ("Transportation exempt from jurisdiction under paragraph (1) of this subsection", "is subject to", "jurisdiction under chapter 105 when provided by such a rail carrier, under subchapter II of this chapter when provided by such a water carrier, and under subchapter III of this chapter when provided by such a freight forwarder", ["(2)", "Applicability of other provisions .—"], ["chapter 105", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport1008
end c9a581280

-- Original draft: clause:sha256:5e4295777a3b9bc6bf01bf700114ef237cec9f78bac2709ef84c77808f27eed1
-- 49 U.S.C. § 13503 (kernel_status=pass)
namespace c22dbe85d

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

def rule : ConstitutiveRule := { preamble := "Transportation exempt from jurisdiction under paragraph (1) of this subsection is considered transportation provided by the carrier or service provided by the freight forwarder for whom the transportation was provided and", verb := "is subject to", complement := "jurisdiction under chapter 105 of this title when provided for such a rail carrier, under this subchapter when provided for such a motor carrier, under subchapter II of this chapter when provided for such a water carrier, and under subchapter III of this chapter when provided for such a freight forwarder", scope := ["(2)", "Treatment of transportation by principal .—"], crossRefs := ["chapter 105", "this chapter", "this subsection", "this title"] }

theorem shardTransport1009 :
    readConstitutive rule = ("Transportation exempt from jurisdiction under paragraph (1) of this subsection is considered transportation provided by the carrier or service provided by the freight forwarder for whom the transportation was provided and", "is subject to", "jurisdiction under chapter 105 of this title when provided for such a rail carrier, under this subchapter when provided for such a motor carrier, under subchapter II of this chapter when provided for such a water carrier, and under subchapter III of this chapter when provided for such a freight forwarder", ["(2)", "Treatment of transportation by principal .—"], ["chapter 105", "this chapter", "this subsection", "this title"]) := rfl

#print axioms shardTransport1009
end c22dbe85d

-- Registration of usc:us:49:13503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13503

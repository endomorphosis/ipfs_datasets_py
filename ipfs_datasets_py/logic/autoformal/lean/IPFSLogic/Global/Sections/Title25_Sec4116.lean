-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a6ba6050e70fd8f9b1f50ef31fd185b134c8e3e0b3391e539b44079c5f2ba1
-- 25 U.S.C. § 4116 (kernel_status=pass)
namespace c653e5bbe

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Subsequent negotiated rulemaking The Secretary", verb := "shall", items := ["(i) initiate a negotiated rulemaking in accordance with this section by not later than 90 days after the date of enactment of the Native American Housing Assistance and Self-Determination Reauthorization Act of 2008 and any other Act to reauthorize this chapter", "(ii) promulgate regulations pursuant to this section by not later than 2 years after the date of enactment of the Native American Housing Assistance and Self-Determination Reauthorization Act of 2008 and any other Act to reauthorize this chapter"], scope := ["(C)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2379 :
    readEnumerated rule = ("Subsequent negotiated rulemaking The Secretary", "shall", ["(i) initiate a negotiated rulemaking in accordance with this section by not later than 90 days after the date of enactment of the Native American Housing Assistance and Self-Determination Reauthorization Act of 2008 and any other Act to reauthorize this chapter", "(ii) promulgate regulations pursuant to this section by not later than 2 years after the date of enactment of the Native American Housing Assistance and Self-Determination Reauthorization Act of 2008 and any other Act to reauthorize this chapter"], ["(C)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2379
end c653e5bbe

-- Original draft: clause:sha256:ef0168b578ccc82c608aad44200c60a63632ef2def26c82e8dc541bc26a828cb
-- 25 U.S.C. § 4116 (kernel_status=pass)
namespace ccf23de0a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Public comments; general notice of proposed rulemaking The notice issued under paragraph (1)", verb := "shall", items := ["(A) invite public comments regarding such transition requirements and final regulations to carry out this chapter", "(B) include a general notice of proposed rulemaking (for purposes of ) of the final regulations under subsection (b)"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2377 :
    readEnumerated rule = ("Public comments; general notice of proposed rulemaking The notice issued under paragraph (1)", "shall", ["(A) invite public comments regarding such transition requirements and final regulations to carry out this chapter", "(B) include a general notice of proposed rulemaking (for purposes of ) of the final regulations under subsection (b)"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2377
end ccf23de0a

-- Original draft: clause:sha256:f307e9faf174269e6634af9b34db90be5fa4f0b71cf578cb6b364b24d3b0a063
-- 25 U.S.C. § 4116 (kernel_status=pass)
namespace c0a81ff90

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Adaptation In establishing the negotiated rulemaking committee, the Secretary", verb := "shall", items := ["(I) adapt the procedures under the subchapter described in clause (i) to the unique government-to-government relationship between the Indian tribes and the United States, and shall ensure that the membership of the committee include only representatives of the Federal Government and of geographically diverse small, medium, and large Indian tribes", "(II) shall not preclude the participation of tribally designated housing entities should tribes elect to be represented by such entities"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2378 :
    readEnumerated rule = ("Adaptation In establishing the negotiated rulemaking committee, the Secretary", "shall", ["(I) adapt the procedures under the subchapter described in clause (i) to the unique government-to-government relationship between the Indian tribes and the United States, and shall ensure that the membership of the committee include only representatives of the Federal Government and of geographically diverse small, medium, and large Indian tribes", "(II) shall not preclude the participation of tribally designated housing entities should tribes elect to be represented by such entities"], ["(ii)"], []) := rfl

#print axioms shardTransport2378
end c0a81ff90

-- Registration of usc:us:25:4116 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4116

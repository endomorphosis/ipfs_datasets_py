-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:699e409d258299879016cfdef194d097e6c3e8bf2dd9c638c038301c1d752b5d
-- 12 U.S.C. § 43 (kernel_status=pass)
namespace c3282dfdf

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

def rule : EnumeratedObligationRule := { preamble := "Publication required The appropriate Federal banking agency", verb := "shall publish in the Federal Register", items := ["(1) any final opinion letter or interpretive rule concluding that Federal law preempts the application of any State law regarding community reinvestment, consumer protection, fair lending, or establishment of intrastate branches to a national bank", "(2) any determination under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5998 :
    readEnumerated rule = ("Publication required The appropriate Federal banking agency", "shall publish in the Federal Register", ["(1) any final opinion letter or interpretive rule concluding that Federal law preempts the application of any State law regarding community reinvestment, consumer protection, fair lending, or establishment of intrastate branches to a national bank", "(2) any determination under"], ["(b)"], []) := rfl

#print axioms shardTransport5998
end c3282dfdf

-- Original draft: clause:sha256:d94ed9985b60dc94be25a0f0fb3f304086cbd421b94fa0cc2d9dd4f8eedf68fb
-- 12 U.S.C. § 43 (kernel_status=pass)
namespace c5617913a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "emergency_the_appropriate_federal_banking_agency", action := "make", object := "exceptions", conditions := ["adjunct_0b84f473fa9c", "adjunct_dc3767817fd0", "condition_3ba69d3b1445", "condition_c4bffca294b8", "locative_001c16677bdc", "locative_0173615f80ee", "locative_59006cdc34ec", "locative_9fec5ada4776", "locative_e6a8a5399996", "recipient_3ff2cf1b3469", "recipient_526223aa79f4", "recipient_52fb82ca7e44", "recipient_7104dedbbac7", "recipient_a24f27b2ff9d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("P", "emergency_the_appropriate_federal_banking_agency",
      "make", "exceptions",
      ["adjunct_0b84f473fa9c", "adjunct_dc3767817fd0", "condition_3ba69d3b1445", "condition_c4bffca294b8", "locative_001c16677bdc", "locative_0173615f80ee", "locative_59006cdc34ec", "locative_9fec5ada4776", "locative_e6a8a5399996", "recipient_3ff2cf1b3469", "recipient_526223aa79f4", "recipient_52fb82ca7e44", "recipient_7104dedbbac7", "recipient_a24f27b2ff9d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5999
end c5617913a

-- Registration of usc:us:12:43 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec43

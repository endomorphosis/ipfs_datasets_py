-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0334955609c5e173d3e282cb217d6cd6ae5a522a390cd83a1c4a8f0fa33008ad
-- 12 U.S.C. § 3311 (kernel_status=pass)
namespace ca2f7eca3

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

def rule : EnumeratedObligationRule := { preamble := "Process In conducting the review under subsection (a), the Council or the appropriate Federal banking agency", verb := "shall", items := ["(1) categorize the regulations described in subsection (a) by type (such as consumer regulations, safety and soundness regulations, or such other designations as determined by the Council, or the appropriate Federal banking agency)", "(2) at regular intervals, provide notice and solicit public comment on a particular category or categories of regulations, requesting commentators to identify areas of the regulations that are outdated, unnecessary, or unduly burdensome"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5296 :
    readEnumerated rule = ("Process In conducting the review under subsection (a), the Council or the appropriate Federal banking agency", "shall", ["(1) categorize the regulations described in subsection (a) by type (such as consumer regulations, safety and soundness regulations, or such other designations as determined by the Council, or the appropriate Federal banking agency)", "(2) at regular intervals, provide notice and solicit public comment on a particular category or categories of regulations, requesting commentators to identify areas of the regulations that are outdated, unnecessary, or unduly burdensome"], ["(b)"], []) := rfl

#print axioms shardTransport5296
end ca2f7eca3

-- Original draft: clause:sha256:92fe66ecc4e2dadd20f7dd051bf6269992024413881e5120b6d4fc6a02e6058b
-- 12 U.S.C. § 3311 (kernel_status=pass)
namespace c946324ca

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

def rule : EnumeratedObligationRule := { preamble := "Regulatory response The Council or the appropriate Federal banking agency", verb := "shall", items := ["(1) publish in the Federal Register a summary of the comments received under this section, identifying significant issues raised and providing comment on such issues", "(2) eliminate unnecessary regulations to the extent that such action is appropriate"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5298 :
    readEnumerated rule = ("Regulatory response The Council or the appropriate Federal banking agency", "shall", ["(1) publish in the Federal Register a summary of the comments received under this section, identifying significant issues raised and providing comment on such issues", "(2) eliminate unnecessary regulations to the extent that such action is appropriate"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5298
end c946324ca

-- Original draft: clause:sha256:98b860b28e5cb371fb7f56d0fc3d9f80dd771a9595f3b70418d7d38d198f4d9d
-- 12 U.S.C. § 3311 (kernel_status=pass)
namespace c202b8546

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

def rule : CanonicalRule := { modality := "O", actor := "complete_review_the_council_alt_the_appropriate_federal_banking_agency", action := "ensure", object := "notice_plus_comment_period", conditions := ["adjunct_0b84f473fa9c", "locative_4719a43006e3", "locative_699b2f935223", "object_qualifier_4249a1a0ce3a", "recipient_25135e7113b0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5297 :
    readRule rule = ("O", "complete_review_the_council_alt_the_appropriate_federal_banking_agency",
      "ensure", "notice_plus_comment_period",
      ["adjunct_0b84f473fa9c", "locative_4719a43006e3", "locative_699b2f935223", "object_qualifier_4249a1a0ce3a", "recipient_25135e7113b0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5297
end c202b8546

-- Registration of usc:us:12:3311 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3311

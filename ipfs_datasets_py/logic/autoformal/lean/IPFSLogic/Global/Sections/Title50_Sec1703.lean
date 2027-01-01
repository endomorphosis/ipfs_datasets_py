-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bed8ff98479fc0d5c758b472d39c425edbafa0b4d9744eb0c0ffe837f134b764
-- 50 U.S.C. § 1703 (kernel_status=pass)
namespace c47e734d0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_congress_the_president", action := "consult", object := "regularly", conditions := ["adjunct_8d622474bb66", "locative_dccaea6bd0d8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "consultation_with_congress_the_president",
      "consult", "regularly",
      ["adjunct_8d622474bb66", "locative_dccaea6bd0d8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport195
end c47e734d0

-- Original draft: clause:sha256:eab73586b3570eb7f64bc399137cef2db1011587016e1ed758a4b6555aee9f48
-- 50 U.S.C. § 1703 (kernel_status=pass)
namespace ce6d23a8b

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress upon exercise of Presidential authorities Whenever the President exercises any of the authorities granted by this chapter, he", verb := "shall immediately transmit to the Congress a report specifying", items := ["(1) the circumstances which necessitate such exercise of authority", "(2) why the President believes those circumstances constitute an unusual and extraordinary threat, which has its source in whole or substantial part outside the United States, to the national security, foreign policy, or economy of the United States", "(3) the authorities to be exercised and the actions to be taken in the exercise of those authorities to deal with those circumstances", "(4) why the President believes such actions are necessary to deal with those circumstances", "(5) any foreign countries with respect to which such actions are to be taken and why such actions are to be taken with respect to those countries"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport196 :
    readEnumerated rule = ("Report to Congress upon exercise of Presidential authorities Whenever the President exercises any of the authorities granted by this chapter, he", "shall immediately transmit to the Congress a report specifying", ["(1) the circumstances which necessitate such exercise of authority", "(2) why the President believes those circumstances constitute an unusual and extraordinary threat, which has its source in whole or substantial part outside the United States, to the national security, foreign policy, or economy of the United States", "(3) the authorities to be exercised and the actions to be taken in the exercise of those authorities to deal with those circumstances", "(4) why the President believes such actions are necessary to deal with those circumstances", "(5) any foreign countries with respect to which such actions are to be taken and why such actions are to be taken with respect to those countries"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport196
end ce6d23a8b

-- Registration of usc:us:50:1703 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1703

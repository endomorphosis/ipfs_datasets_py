-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d7621d67c8e7a7a6be832a37d44cd96dd1866f6bc58d335e41c5b5890e7f0f
-- 6 U.S.C. § 573 (kernel_status=pass)
namespace c7b3c4c3f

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

def rule : CanonicalRule := { modality := "P", actor := "savings_clause", action := "incorporate", object := "findings", conditions := ["adjunct_assessments_conducted", "adjunct_october_4_2006", "cross_reference_this_section", "locative_conducting_the_baseline_assessment", "scope_c"], exceptions := [], temporal := ["before_alt_ongoing"] }

theorem shardTransport1560 :
    readRule rule = ("P", "savings_clause",
      "incorporate", "findings",
      ["adjunct_assessments_conducted", "adjunct_october_4_2006", "cross_reference_this_section", "locative_conducting_the_baseline_assessment", "scope_c"], [],
      ["before_alt_ongoing"]) := rfl

#print axioms shardTransport1560
end c7b3c4c3f

-- Original draft: clause:sha256:9766cfdf5a31bde8b1770119c1f161b6706e64a57a24a4427942b01b847cc0d3
-- 6 U.S.C. § 573 (kernel_status=pass)
namespace cd05dc668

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

def rule : EnumeratedObligationRule := { preamble := "Baseline assessment Not later than 1 year after October 4, 2006 , and not less than every 5 years thereafter, the Secretary, acting through the Assistant Director for Emergency Communications,", verb := "shall conduct an assessment of Federal, State, local, and tribal governments that", items := ["(1) defines the range of capabilities needed by emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(2) defines the range of interoperable emergency communications capabilities needed for specific events", "(3) assesses the current available capabilities to meet such communications needs", "(4) identifies the gap between such current capabilities and defined requirements", "(5) includes a national interoperable emergency communications inventory to be completed by the Secretary of Homeland Security, the Secretary of Commerce, and the Chairman of the Federal Communications Commission that— (A) identifies for each Federal department and agency— (i) the channels and frequencies used", "(ii) the nomenclature used to refer to each channel or frequency used", "(iii) the types of communications systems and equipment used", "(B) identifies the interoperable emergency communications systems in use by public safety agencies in the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1559 :
    readEnumerated rule = ("Baseline assessment Not later than 1 year after October 4, 2006 , and not less than every 5 years thereafter, the Secretary, acting through the Assistant Director for Emergency Communications,", "shall conduct an assessment of Federal, State, local, and tribal governments that", ["(1) defines the range of capabilities needed by emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(2) defines the range of interoperable emergency communications capabilities needed for specific events", "(3) assesses the current available capabilities to meet such communications needs", "(4) identifies the gap between such current capabilities and defined requirements", "(5) includes a national interoperable emergency communications inventory to be completed by the Secretary of Homeland Security, the Secretary of Commerce, and the Chairman of the Federal Communications Commission that— (A) identifies for each Federal department and agency— (i) the channels and frequencies used", "(ii) the nomenclature used to refer to each channel or frequency used", "(iii) the types of communications systems and equipment used", "(B) identifies the interoperable emergency communications systems in use by public safety agencies in the United States"], ["(a)"], []) := rfl

#print axioms shardTransport1559
end cd05dc668

-- Registration of usc:us:6:573 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec573

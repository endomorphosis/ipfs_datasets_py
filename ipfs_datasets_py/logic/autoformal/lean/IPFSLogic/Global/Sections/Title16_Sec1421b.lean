-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7ed6d1643cddcc8c1807e5b69ba62fbf291b3a5511582d44b92a8fdccbb853d
-- 16 U.S.C. § 1421b (kernel_status=pass)
namespace ccbf94542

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "periodically", object := "review_agreements_under", conditions := ["locative_pursuant", "object_qualifier_thatm_arem_entered", "purpose_performance_adequacy_plus_effectiveness", "recipient_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "review_the_secretary",
      "periodically", "review_agreements_under",
      ["locative_pursuant", "object_qualifier_thatm_arem_entered", "purpose_performance_adequacy_plus_effectiveness", "recipient_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1111
end ccbf94542

-- Original draft: clause:sha256:cd33fad855ba2e3eef90d75cf5c29cecdd6e68d42cfc075b16902ee27ba1b7a0
-- 16 U.S.C. § 1421b (kernel_status=pass)
namespace cb7a7cf50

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

def rule : EnumeratedObligationRule := { preamble := "Required provision An agreement authorized by subsection (a)", verb := "shall", items := ["(1) specify each person who is authorized to perform activities under the agreement", "(2) specify any terms and conditions under which a person so specified may delegate that authority to another person", "(3) include a description of the data management and public outreach policy established under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1110 :
    readEnumerated rule = ("Required provision An agreement authorized by subsection (a)", "shall", ["(1) specify each person who is authorized to perform activities under the agreement", "(2) specify any terms and conditions under which a person so specified may delegate that authority to another person", "(3) include a description of the data management and public outreach policy established under"], ["(b)"], []) := rfl

#print axioms shardTransport1110
end cb7a7cf50

-- Original draft: clause:sha256:d7c009e5fd47bc95353f2d46527e1791c17d64e0f46cb299dc3e15eb942723df
-- 16 U.S.C. § 1421b (kernel_status=pass)
namespace c0c2e2f6e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_an_agreement_under", conditions := ["adjunct_any_person", "locative_response", "recipient_stranding_alt_entanglement", "recipient_take_marine_mammals_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_an_agreement_under",
      ["adjunct_any_person", "locative_response", "recipient_stranding_alt_entanglement", "recipient_take_marine_mammals_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1109
end c0c2e2f6e

-- Registration of usc:us:16:1421b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421b

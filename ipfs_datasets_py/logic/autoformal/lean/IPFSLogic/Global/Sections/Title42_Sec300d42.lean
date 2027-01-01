-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bdcf08429ce627c6cd7659e45f947794ccfb9511c4d7928665860cd6437ec39
-- 42 U.S.C. § 300d-42 (kernel_status=pass)
namespace c7ac8e502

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_uncompensated_care_awards_1", action := "establish", object := "award_basis", conditions := ["condition_f798ffaf9f2a", "locative_1e268fcaef93", "locative_96fd30811df9", "purpose_1635686d62c6", "purpose_e369e7ef5b38", "recipient_8d536aec5313", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24889 :
    readRule rule = ("O", "substantial_uncompensated_care_awards_1",
      "establish", "award_basis",
      ["condition_f798ffaf9f2a", "locative_1e268fcaef93", "locative_96fd30811df9", "purpose_1635686d62c6", "purpose_e369e7ef5b38", "recipient_8d536aec5313", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24889
end c7ac8e502

-- Original draft: clause:sha256:e0a90c59a1f838855a808961425d6b3a8b4f7598ab6462eebde52bd39cbbe47d
-- 42 U.S.C. § 300d-42 (kernel_status=pass)
namespace c7450bcf1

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

def rule : EnumeratedObligationRule := { preamble := "Emergency awards In awarding grants under , the Secretary", verb := "shall", items := ["(1) give preference to any application submitted by a trauma center that provides trauma care in a geographic area in which the availability of trauma care has significantly decreased or will significantly decrease if the center is forced to close or downgrade service or growth in demand for trauma services exceeds capacity", "(2) reallocate any emergency awards funds not obligated due to insufficient, or a lack of qualified, applications to the significant uncompensated care award program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport24890 :
    readEnumerated rule = ("Emergency awards In awarding grants under , the Secretary", "shall", ["(1) give preference to any application submitted by a trauma center that provides trauma care in a geographic area in which the availability of trauma care has significantly decreased or will significantly decrease if the center is forced to close or downgrade service or growth in demand for trauma services exceeds capacity", "(2) reallocate any emergency awards funds not obligated due to insufficient, or a lack of qualified, applications to the significant uncompensated care award program"], ["(c)"], []) := rfl

#print axioms shardTransport24890
end c7450bcf1

-- Registration of usc:us:42:300d-42 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d42

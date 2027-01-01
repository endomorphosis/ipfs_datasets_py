-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b56dd8c69fb8b1dd25cd6a9a626233355e018d700e33078cc952667c8487b4
-- 33 U.S.C. § 59ii (kernel_status=pass)
namespace c16102af7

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "effectiveness_of_the_declaration", conditions := ["actor_qualifier_of_declaration_1_in_general_the_secretary_of_transportation", "adjunct_protecting_public_safety", "adjunct_waters_declared_nonnavigable", "locative_manner_consistent", "manner_publishing_a_determination_thatm_vessels_operating", "manner_subsection_a", "manner_subsection_a_havem_non_beenm_built_maintained_plus_operated", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("P", "termination",
      "terminate", "effectiveness_of_the_declaration",
      ["actor_qualifier_of_declaration_1_in_general_the_secretary_of_transportation", "adjunct_protecting_public_safety", "adjunct_waters_declared_nonnavigable", "locative_manner_consistent", "manner_publishing_a_determination_thatm_vessels_operating", "manner_subsection_a", "manner_subsection_a_havem_non_beenm_built_maintained_plus_operated", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3922
end c16102af7

-- Original draft: clause:sha256:75ceab65d4b941f1e2091db279318b808576134453e39d8f995ca67688b56836
-- 33 U.S.C. § 59ii (kernel_status=pass)
namespace c37c8171a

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

def rule : EnumeratedObligationRule := { preamble := "Public input Before making a determination under this subsection, the Secretary of Transportation", verb := "shall", items := ["(A) consult with appropriate State and local government officials regarding whether such a determination is necessary to protect public safety and will serve the public interest", "(B) provide to persons who might be adversely affected by the determination the opportunity for comment and a hearing on whether such action is necessary to protect public safety and will serve the public interest"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3923 :
    readEnumerated rule = ("Public input Before making a determination under this subsection, the Secretary of Transportation", "shall", ["(A) consult with appropriate State and local government officials regarding whether such a determination is necessary to protect public safety and will serve the public interest", "(B) provide to persons who might be adversely affected by the determination the opportunity for comment and a hearing on whether such action is necessary to protect public safety and will serve the public interest"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3923
end c37c8171a

-- Registration of usc:us:33:59ii is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59ii

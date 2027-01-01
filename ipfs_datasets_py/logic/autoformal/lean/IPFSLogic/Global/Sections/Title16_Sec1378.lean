-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3b8843160c6929ea5459071689589e1b0b90417dcb9b54b23968c9b0cebca40
-- 16 U.S.C. § 1378 (kernel_status=pass)
namespace c9a8ffb4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "provide_copies_thereof", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "secretary",
      "immediately", "provide_copies_thereof",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport831
end c9a8ffb4b

-- Original draft: clause:sha256:ee2a4f1eb4603baa4ded2606898e0e61bdff0f1630ddd285769b3687cc5bcc2e
-- 16 U.S.C. § 1378 (kernel_status=pass)
namespace c8aaa27a9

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

def rule : EnumeratedObligationRule := { preamble := "Consultations and studies concerning North Pacific fur seals (1) In addition to the foregoing, the Secretary", verb := "shall", items := ["(A) in consultation with the Marine Mammal Commission established by , undertake a study of the North Pacific fur seals to determine whether herds of such seals subject to the jurisdiction of the United States are presently at their optimum sustainable population and what population trends are evident", "(B) in consultation with the Secretary of State, promptly undertake a comprehensive study of the provisions of this chapter, as they relate to North Pacific fur seals, and the provisions of the North Pacific Fur Seal Convention signed on February 9, 1957 , as extended (hereafter referred to in this subsection as the “Convention”), to determine what modifications, if any, should be made to the provisions of the Convention, or of this chapter, or both, to make the Convention and this chapter consistent with each other"], scope := ["(b)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport829 :
    readEnumerated rule = ("Consultations and studies concerning North Pacific fur seals (1) In addition to the foregoing, the Secretary", "shall", ["(A) in consultation with the Marine Mammal Commission established by , undertake a study of the North Pacific fur seals to determine whether herds of such seals subject to the jurisdiction of the United States are presently at their optimum sustainable population and what population trends are evident", "(B) in consultation with the Secretary of State, promptly undertake a comprehensive study of the provisions of this chapter, as they relate to North Pacific fur seals, and the provisions of the North Pacific Fur Seal Convention signed on February 9, 1957 , as extended (hereafter referred to in this subsection as the “Convention”), to determine what modifications, if any, should be made to the provisions of the Convention, or of this chapter, or both, to make the Convention and this chapter consistent with each other"], ["(b)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport829
end c8aaa27a9

-- Registration of usc:us:16:1378 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1378

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0ab5610b4a7f1aa9a70c11dc6d1a9ff293772d9c03b29fe170f79408f39a959
-- 5 U.S.C. § 3320 (kernel_status=pass)
namespace c31bcea54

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

def rule : CanonicalRule := { modality := "O", actor := "nominating_alt_appointing_authority", action := "select", object := "for_appointment", conditions := ["adjunct_012972777c38", "adjunct_cca6a2b9284a", "locative_131323f84615", "locative_5eac8a579b72", "locative_a1f6dee9f841", "locative_f6c3e1ca8747", "manner_4837b0d3dead", "purpose_7929b74ed13a", "recipient_f29e6e2855fb"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "nominating_alt_appointing_authority",
      "select", "for_appointment",
      ["adjunct_012972777c38", "adjunct_cca6a2b9284a", "locative_131323f84615", "locative_5eac8a579b72", "locative_a1f6dee9f841", "locative_f6c3e1ca8747", "manner_4837b0d3dead", "purpose_7929b74ed13a", "recipient_f29e6e2855fb"], [],
      []) := rfl

#print axioms shardTransport684
end c31bcea54

-- Original draft: clause:sha256:f89a8d0ff93f641b8b3b75d446e50aacdc075ed5137680bf8bd935855443e946
-- 5 U.S.C. § 3320 (kernel_status=pass)
namespace cddf82cef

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an appointment required by Congress to be confirmed by, or made with the advice and consent of, the Senate", scope := [], crossRefs := ["this section"] }

theorem shardTransport685 :
    readConstitutive rule = ("This section", "does not apply", "to an appointment required by Congress to be confirmed by, or made with the advice and consent of, the Senate", [], ["this section"]) := rfl

#print axioms shardTransport685
end cddf82cef

-- Registration of usc:us:5:3320 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3320

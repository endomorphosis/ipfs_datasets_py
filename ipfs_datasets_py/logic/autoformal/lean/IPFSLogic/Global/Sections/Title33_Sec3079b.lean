-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3079b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f301c0caf73748d73e6f38cd0e6f8ce0d9b82e5cad4d27e98e9d90f0dfe099a
-- 33 U.S.C. § 3079b (kernel_status=pass)
namespace cdbc7ff94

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The regulations prescribed under subsection (a)", verb := "shall", items := ["(1) require that a professional mariner serving aboard an ocean-going vessel be granted a leave of absence of 4 days per pay period", "(2) provide that a professional mariner serving in a temporary promotion position aboard a vessel may be paid the difference between such mariner’s temporary and permanent rates of pay for leave accrued while serving in the temporary promotion position"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3144 :
    readEnumerated rule = ("Requirements The regulations prescribed under subsection (a)", "shall", ["(1) require that a professional mariner serving aboard an ocean-going vessel be granted a leave of absence of 4 days per pay period", "(2) provide that a professional mariner serving in a temporary promotion position aboard a vessel may be paid the difference between such mariner’s temporary and permanent rates of pay for leave accrued while serving in the temporary promotion position"], ["(b)"], []) := rfl

#print axioms shardTransport3144
end cdbc7ff94

-- Original draft: clause:sha256:248558cbc001cfee82633910b5b7cfc192113b8d8b83ba1afa2ad7c8c3d33fd1
-- 33 U.S.C. § 3079b (kernel_status=pass)
namespace c64e0f3c4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_under_secretary", action := "prescribe", object := "regulations_relating", conditions := ["adjunct_regard", "purpose_professional_mariners", "recipient_requirements_of", "recipient_shore_leave", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("P", "in_general_the_under_secretary",
      "prescribe", "regulations_relating",
      ["adjunct_regard", "purpose_professional_mariners", "recipient_requirements_of", "recipient_shore_leave", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3143
end c64e0f3c4

-- Registration of usc:us:33:3079b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3079b

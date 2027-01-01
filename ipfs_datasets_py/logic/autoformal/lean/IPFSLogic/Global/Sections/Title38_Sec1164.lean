-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c664c66433195f8efcb887f534852684a84e0df2b225c6acaf3ab3a5dde45c43
-- 38 U.S.C. § 1164 (kernel_status=pass)
namespace c57b7239f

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

def rule : ConstitutiveRule := { preamble := "When, pursuant to subsection (a), COVID–19 is presumed to have been incurred during a qualifying period of duty described in subsection (b)(2)— (1) COVID–19", verb := "shall be deemed", complement := "to have been incurred in the line of duty during a period of active military, naval, or air service; and (2) where entitlement to benefits under this title is predicated on the individual who was disabled or died being a veteran, benefits for disability or death resulting from COVID–19 as described in subsection (a) shall be paid or furnished as if the individual was a veteran, without regard to whether the period of duty would constitute active military, naval, or air service under", scope := ["(c)", "Application of Presumptions for Training Duty .—"], crossRefs := ["this title"] }

theorem shardTransport201 :
    readConstitutive rule = ("When, pursuant to subsection (a), COVID–19 is presumed to have been incurred during a qualifying period of duty described in subsection (b)(2)— (1) COVID–19", "shall be deemed", "to have been incurred in the line of duty during a period of active military, naval, or air service; and (2) where entitlement to benefits under this title is predicated on the individual who was disabled or died being a veteran, benefits for disability or death resulting from COVID–19 as described in subsection (a) shall be paid or furnished as if the individual was a veteran, without regard to whether the period of duty would constitute active military, naval, or air service under", ["(c)", "Application of Presumptions for Training Duty .—"], ["this title"]) := rfl

#print axioms shardTransport201
end c57b7239f

-- Original draft: clause:sha256:f200d219d4950b7681006f958f5438eff6dd21033268d42fbed9f7d5542d3dea
-- 38 U.S.C. § 1164 (kernel_status=pass)
namespace c74606497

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "additional_period", conditions := ["condition_83a77a6063e6", "manner_de93dbd8d2d3", "purpose_ceefaa904374", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_completion_of_a_qualifying_period_of_service_ism_appropriate"] }

theorem shardTransport200 :
    readRule rule = ("P", "secretary",
      "prescribe", "additional_period",
      ["condition_83a77a6063e6", "manner_de93dbd8d2d3", "purpose_ceefaa904374", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_completion_of_a_qualifying_period_of_service_ism_appropriate"]) := rfl

#print axioms shardTransport200
end c74606497

-- Registration of usc:us:38:1164 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1164

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:745a4152604c34c40202c123154dd3a1a276bc73f160cf96cb5c8a46fb0420d3
-- 25 U.S.C. § 3324 (kernel_status=pass)
namespace ce21c5955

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

def rule : EnumeratedObligationRule := { preamble := "Service limitations and conditions The tribe or tribal organization", verb := "shall agree that a student performing services under a critical area service agreement", items := ["(1) shall be provided compensation, benefits, and working conditions at the same level and to the same extent as any other employee working a similar length of time and doing the same type of work", "(2) may be treated as providing services to the tribe or organization if the student provides services for members of the tribe or organization that are approved by the tribe or organization and agreed to by the student even though such services are performed while the student is employed by a Federal, State, or local agency or instrumentality or by a nonprofit or for-profit private institution or organization", "(3) may obtain the benefits of a waiver or suspension in accordance with the requirements of subsection (c)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1924 :
    readEnumerated rule = ("Service limitations and conditions The tribe or tribal organization", "shall agree that a student performing services under a critical area service agreement", ["(1) shall be provided compensation, benefits, and working conditions at the same level and to the same extent as any other employee working a similar length of time and doing the same type of work", "(2) may be treated as providing services to the tribe or organization if the student provides services for members of the tribe or organization that are approved by the tribe or organization and agreed to by the student even though such services are performed while the student is employed by a Federal, State, or local agency or instrumentality or by a nonprofit or for-profit private institution or organization", "(3) may obtain the benefits of a waiver or suspension in accordance with the requirements of subsection (c)"], ["(b)"], []) := rfl

#print axioms shardTransport1924
end ce21c5955

-- Original draft: clause:sha256:84aac70e362abef0c3058e97bac6206e69a60fd19793acec5eead5bc5611f3d4
-- 25 U.S.C. § 3324 (kernel_status=pass)
namespace c4f41e075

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

def rule : CanonicalRule := { modality := "O", actor := "tribe_alt_organization", action := "notify", object := "secretary", conditions := ["cross_reference_this_subsection", "locative_writing_of_any_waiver_granted"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "tribe_alt_organization",
      "notify", "secretary",
      ["cross_reference_this_subsection", "locative_writing_of_any_waiver_granted"], [],
      []) := rfl

#print axioms shardTransport1925
end c4f41e075

-- Registration of usc:us:25:3324 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3324

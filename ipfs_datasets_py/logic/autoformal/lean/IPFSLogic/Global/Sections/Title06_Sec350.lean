-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a993c54481b6f3b972584fdb0bfe82a4ad8a3253153b5475d4c5833fc1a56c3
-- 6 U.S.C. § 350 (kernel_status=pass)
namespace ce3be91b7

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Under Secretary for Management, in coordination with the Chief Medical Officer,", verb := "shall", items := ["(1) provide oversight and coordinate the medical and health activities of the Department for the human and animal personnel of the Department", "(2) establish medical, health, veterinary, and occupational health exposure policy, guidance, strategies, and initiatives for the human and animal personnel of the Department", "(3) as deemed appropriate by the Under Secretary, provide medical liaisons to the components of the Department, on a reimbursable basis, to provide subject matter expertise on occupational medical and public health issues", "(4) serve as the primary representative for the Department on agreements regarding the detail of Commissioned Corps officers of the Public Health Service of the Department of Health and Human Services to the Department, except that components of the Department shall retain authority for funding, determination of specific duties, and supervision of such detailed Commissioned Corps officers", "(5) perform such other duties relating to the responsibilities described in this subsection as the Secretary may require"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport1220 :
    readEnumerated rule = ("Responsibilities The Under Secretary for Management, in coordination with the Chief Medical Officer,", "shall", ["(1) provide oversight and coordinate the medical and health activities of the Department for the human and animal personnel of the Department", "(2) establish medical, health, veterinary, and occupational health exposure policy, guidance, strategies, and initiatives for the human and animal personnel of the Department", "(3) as deemed appropriate by the Under Secretary, provide medical liaisons to the components of the Department, on a reimbursable basis, to provide subject matter expertise on occupational medical and public health issues", "(4) serve as the primary representative for the Department on agreements regarding the detail of Commissioned Corps officers of the Public Health Service of the Department of Health and Human Services to the Department, except that components of the Department shall retain authority for funding, determination of specific duties, and supervision of such detailed Commissioned Corps officers", "(5) perform such other duties relating to the responsibilities described in this subsection as the Secretary may require"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport1220
end ce3be91b7

-- Original draft: clause:sha256:d747685251cc850f2babb1c5fd6fc8ec680687a9a0ac729e96ff9151b425f3cc
-- 6 U.S.C. § 350 (kernel_status=pass)
namespace c69b8e2dd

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "further", object := "delegate_responsibility", conditions := ["purpose_management", "purpose_those_activities_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "under_secretary",
      "further", "delegate_responsibility",
      ["purpose_management", "purpose_those_activities_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1219
end c69b8e2dd

-- Original draft: clause:sha256:fc0f84367993086b7a8bc02e88011433c0e0efe6678386313f9228044f22f8b2
-- 6 U.S.C. § 350 (kernel_status=pass)
namespace ce8355ee7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "be_responsible", object := "responsible", conditions := ["purpose_management", "purpose_workforce_focused_health_plus_medical_activities_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "be_responsible", "responsible",
      ["purpose_management", "purpose_workforce_focused_health_plus_medical_activities_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1218
end ce8355ee7

-- Registration of usc:us:6:350 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec350

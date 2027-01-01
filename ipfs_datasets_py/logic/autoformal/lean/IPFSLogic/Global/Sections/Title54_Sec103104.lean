-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270e42b794ee0946b259389ad5285856dd8c4465d1cb064266cbb0543c2e81a0
-- 54 U.S.C. § 103104 (kernel_status=pass)
namespace ce1731269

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["object_qualifier_thatm_time", "recipient_appropriation_current_at"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "reimbursements",
      "be_credited", "credited",
      ["object_qualifier_thatm_time", "recipient_appropriation_current_at"], [],
      []) := rfl

#print axioms shardTransport446
end ce1731269

-- Original draft: clause:sha256:45f7c75be6ebfdc6d779bf838cf6872b006cca35c35c389a7096cc38a5c7286d
-- 54 U.S.C. § 103104 (kernel_status=pass)
namespace cfed8bbe1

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "recover", object := "all_costs_of_providing_necessary_services_associated", conditions := ["adjunct_special_use_permits"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "service",
      "recover", "all_costs_of_providing_necessary_services_associated",
      ["adjunct_special_use_permits"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport445
end cfed8bbe1

-- Registration of usc:us:54:103104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103104

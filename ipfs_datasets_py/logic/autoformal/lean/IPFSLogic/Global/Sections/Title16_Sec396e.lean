-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec396e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2ef6248b787b85656e41bd62e1ef4c49fd94cc106c3f14570cf284103990f1
-- 16 U.S.C. § 396e (kernel_status=pass)
namespace cd7ee0bcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_plus", action := "seek", object := "toward_acquire_the_lands", conditions := ["adjunct_general_services_administration_plus_then_exchanging_such_surplus_lands", "adjunct_land_owners", "locative_in", "manner_first_acquiring_federal_surplus_lands_of_equivalent_value", "object_qualifier_described", "purpose_lands_described"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("O", "secretary_ism_authorized_plus",
      "seek", "toward_acquire_the_lands",
      ["adjunct_general_services_administration_plus_then_exchanging_such_surplus_lands", "adjunct_land_owners", "locative_in", "manner_first_acquiring_federal_surplus_lands_of_equivalent_value", "object_qualifier_described", "purpose_lands_described"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4597
end cd7ee0bcf

-- Registration of usc:us:16:396e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec396e

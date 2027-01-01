-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eebc25725308a3761292fe9a7fea1c51afb6b1a3fc208076f507b9f05c469f8
-- 54 U.S.C. § 101531 (kernel_status=pass)
namespace ca7c4171d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "reasonable_plus_appropriate_charge", conditions := ["adjunct_service_provides_transportation", "condition_service_alt_an_entity_under_a_service_contract_7829e592", "locative_addition", "purpose_use_of_the_transportation_services", "recipient_all_alt_a_portion_of_any_system_unit", "recipient_any_admission_fee_required", "recipient_be_paid", "recipient_public"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "secretary",
      "impose", "reasonable_plus_appropriate_charge",
      ["adjunct_service_provides_transportation", "condition_service_alt_an_entity_under_a_service_contract_7829e592", "locative_addition", "purpose_use_of_the_transportation_services", "recipient_all_alt_a_portion_of_any_system_unit", "recipient_any_admission_fee_required", "recipient_be_paid", "recipient_public"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport247
end ca7c4171d

-- Original draft: clause:sha256:cd55da44a5ea31ce5011938fe429f32dc4fa9b2a3903aa573a8a0a030708823d
-- 54 U.S.C. § 101531 (kernel_status=pass)
namespace cb1b638b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_public_alt_private_entities_thatm_qualify", "recipient_collect_the_transportation_plus_admission_fee", "recipient_secretary_s_satisfaction"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_public_alt_private_entities_thatm_qualify", "recipient_collect_the_transportation_plus_admission_fee", "recipient_secretary_s_satisfaction"], [],
      []) := rfl

#print axioms shardTransport249
end cb1b638b5

-- Original draft: clause:sha256:f806e2bf68243e5a296e6c3a27ed001b12075e285cc30af9ed58bbbcd5591f4b
-- 54 U.S.C. § 101531 (kernel_status=pass)
namespace cfa185f68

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "occur", object := "at_the_transportation_staging_area_alt_any_other_reasonably_convenient_location_determined", conditions := ["actor_qualifier_of_the_transportation_plus_admission_fees", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "collection",
      "occur", "at_the_transportation_staging_area_alt_any_other_reasonably_convenient_location_determined",
      ["actor_qualifier_of_the_transportation_plus_admission_fees", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport248
end cfa185f68

-- Registration of usc:us:54:101531 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101531

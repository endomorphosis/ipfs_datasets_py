-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c1792a5d764130e1b2af53e84f94a2775b9f15d511297a365a6b7958feceb34
-- 16 U.S.C. § 8545 (kernel_status=pass)
namespace cc194080e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "plus_implement_a_program", conditions := ["manner_forest_service_plus_the_bureau_of_land_management", "purpose_new_alt_additional_recreational_uses_of_federal_recreational_land_plus_water_managed", "recipient_authorize_the_issuance_of_temporary_special_recreation_permits", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_january_4_2025"], exceptions := [], temporal := [] }

theorem shardTransport13113 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "plus_implement_a_program",
      ["manner_forest_service_plus_the_bureau_of_land_management", "purpose_new_alt_additional_recreational_uses_of_federal_recreational_land_plus_water_managed", "recipient_authorize_the_issuance_of_temporary_special_recreation_permits", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_january_4_2025"], [],
      []) := rfl

#print axioms shardTransport13113
end cc194080e

-- Original draft: clause:sha256:9949fda9b4efb9f42b3858e0112237155f8b90da27e713cfb32b26bdeaa9c058
-- 16 U.S.C. § 8545 (kernel_status=pass)
namespace c5cb44953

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_temporary_permits_a_temporary_special_recreation_permit", "purpose_period_of_non_more_thanm_2_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13114 :
    readRule rule = ("O", "term",
      "be_issued", "issued",
      ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_temporary_permits_a_temporary_special_recreation_permit", "purpose_period_of_non_more_thanm_2_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13114
end c5cb44953

-- Original draft: clause:sha256:e1e5915278657e10ed03bc848d9284e3b387322e28d94c50d22c452a79d23ffb
-- 16 U.S.C. § 8545 (kernel_status=pass)
namespace c8ba79e09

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_long_term_permit_cond_the_secretary_concerned_determines", action := "provide", object := "conversion_of_a_temporary_special_recreation_permit", conditions := ["actor_qualifier_thatm_a_permittee_under_paragraph_1_1_hasm_522c4fc1", "condition_secretary_concerned_determines_thatm_a_permittee_under_paragraph_320fd8df", "object_qualifier_issued_under_paragraph_1_1", "recipient_be_converted", "recipient_long_term_special_recreation_permit", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13115 :
    readRule rule = ("P", "conversion_toward_long_term_permit_cond_the_secretary_concerned_determines",
      "provide", "conversion_of_a_temporary_special_recreation_permit",
      ["actor_qualifier_thatm_a_permittee_under_paragraph_1_1_hasm_522c4fc1", "condition_secretary_concerned_determines_thatm_a_permittee_under_paragraph_320fd8df", "object_qualifier_issued_under_paragraph_1_1", "recipient_be_converted", "recipient_long_term_special_recreation_permit", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13115
end c8ba79e09

-- Registration of usc:us:16:8545 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8545

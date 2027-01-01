-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d63699c068076d0a7b76d1784372fcd6e303e956bd8b1266caaa122012a8e0b
-- 49 U.S.C. § 40115 (kernel_status=pass)
namespace cbd4a08e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "information_withheld", conditions := ["actor_qualifier_of_transportation_alt_state_alt_the_postal_service", "adjunct_competitive_position_of_an_air_carrier", "adjunct_public_disclosure", "condition_appropriate_secretary_alt_the_postal_service_decides_thatm_4c4a7958", "locative_foreign_air_transportation", "locative_international_negotiations", "locative_international_negotiations_alt_b_havem_an_adverse_effect", "locative_preparing_plus_presenting_its_position"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "secretary",
      "order", "information_withheld",
      ["actor_qualifier_of_transportation_alt_state_alt_the_postal_service", "adjunct_competitive_position_of_an_air_carrier", "adjunct_public_disclosure", "condition_appropriate_secretary_alt_the_postal_service_decides_thatm_4c4a7958", "locative_foreign_air_transportation", "locative_international_negotiations", "locative_international_negotiations_alt_b_havem_an_adverse_effect", "locative_preparing_plus_presenting_its_position"], [],
      []) := rfl

#print axioms shardTransport4374
end cbd4a08e6

-- Original draft: clause:sha256:be19370ecc038128309d28a17e8182aec8872e2c621a908e81f35d4ca3c21c95
-- 49 U.S.C. § 40115 (kernel_status=pass)
namespace c97aae450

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "object", object := "toward_the_public_disclosure_of_information_a", conditions := ["locative_record_filed_under_this_part_alt_b_obtained_under_this_part", "manner_secretary_of_transportation_alt_state_alt_the_united_states_postal_service", "scope_1", "scope_a", "scope_objections_toward_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("P", "person",
      "object", "toward_the_public_disclosure_of_information_a",
      ["locative_record_filed_under_this_part_alt_b_obtained_under_this_part", "manner_secretary_of_transportation_alt_state_alt_the_united_states_postal_service", "scope_1", "scope_a", "scope_objections_toward_disclosure"], [],
      []) := rfl

#print axioms shardTransport4371
end c97aae450

-- Original draft: clause:sha256:d9aad5c25a78a8d38e1d907adf28088247c9dfddd73981597e1262a094b6feac
-- 49 U.S.C. § 40115 (kernel_status=pass)
namespace c10e3c9ef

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

def rule : CanonicalRule := { modality := "O", actor := "objection", action := "state", object := "reasons", conditions := ["purpose_objection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "objection",
      "state", "reasons",
      ["purpose_objection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4373
end c10e3c9ef

-- Registration of usc:us:49:40115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40115

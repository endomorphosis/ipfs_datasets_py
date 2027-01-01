-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796e0
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bd37a6983dd4ce7094550afa2d965ebfc71c77c7e476961a5cfce95f8b4f1a
-- 29 U.S.C. § 796e-0 (kernel_status=pass)
namespace c430d4287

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "first", object := "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subpart_for_cb42bacb", "actor_qualifier_of_funds_for_training_plus_technical_assistance_from_the_funds_appropriated_plus", "adjunct_grants_contracts_alt_cooperative_agreements_training_plus_technical_assistance", "object_qualifier_of_the_funds", "purpose_such_fiscal_year", "recipient_provide_either_directly_alt", "recipient_statewide_independent_living_councils_established_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "reservation",
      "first", "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_subpart_for_cb42bacb", "actor_qualifier_of_funds_for_training_plus_technical_assistance_from_the_funds_appropriated_plus", "adjunct_grants_contracts_alt_cooperative_agreements_training_plus_technical_assistance", "object_qualifier_of_the_funds", "purpose_such_fiscal_year", "recipient_provide_either_directly_alt", "recipient_statewide_independent_living_councils_established_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4128
end c430d4287

-- Original draft: clause:sha256:25e21f06e1493ab7bd07944c2918bf477221bf635b1bb913c68379356aa1c58a
-- 29 U.S.C. § 796e-0 (kernel_status=pass)
namespace cb59222a1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "peer_review_of_applications", conditions := ["locative_operation_of_such_statewide_independent_living_councils", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "administrator",
      "provide", "peer_review_of_applications",
      ["locative_operation_of_such_statewide_independent_living_councils", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4130
end cb59222a1

-- Original draft: clause:sha256:d7658249ec06e0b4e639de6f8473c02b7f7362b16ee381a4a11c06f9a9598c28
-- 29 U.S.C. § 796e-0 (kernel_status=pass)
namespace c17b77c78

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "conduct", object := "survey", conditions := ["actor_qualifier_of_statewide_independent_living_councils_the_administrator", "locative_order", "object_qualifier_of_such_statewide_independent_living_councils_regarding_training_plus_technical_assistance_needs", "purpose_such_training_plus_technical_assistance", "recipient_determine_funding_priorities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "survey",
      "conduct", "survey",
      ["actor_qualifier_of_statewide_independent_living_councils_the_administrator", "locative_order", "object_qualifier_of_such_statewide_independent_living_councils_regarding_training_plus_technical_assistance_needs", "purpose_such_training_plus_technical_assistance", "recipient_determine_funding_priorities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4129
end c17b77c78

-- Registration of usc:us:29:796e-0 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796e0

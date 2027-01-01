-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1449a8320ee73ed68ea6537536f8b4a5072804ab8c6db0bf6eafe582e9ba9a7f
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace c8712b11d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unreasonable discrimination"], verb := "has the same meaning as", body := "such term has under", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport195 :
    readDefinition rule = (["unreasonable discrimination"], "has the same meaning as", "such term has under", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport195
end c8712b11d

-- Original draft: clause:sha256:266cbfb9090cebfb9fc58f3d4af4a6479c59e6cc02aea040bfcb55521efda781
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace cb188e44e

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_filed", object := "filed", conditions := ["adjunct_grounds_thatm_such_port_individually_will_be_harmed_dcc9247b", "adjunct_grounds_thatm_such_shipper_individually_will_be_harmed_8d2ee4d9", "cross_reference_this_subsection", "locative_unreasonable_discrimination_against_such_port", "manner_port_only", "manner_shipper", "recipient_complainant_under_alt_ii", "recipient_meet_their_common_carrier_obligations", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "complaint",
      "be_filed", "filed",
      ["adjunct_grounds_thatm_such_port_individually_will_be_harmed_dcc9247b", "adjunct_grounds_thatm_such_shipper_individually_will_be_harmed_8d2ee4d9", "cross_reference_this_subsection", "locative_unreasonable_discrimination_against_such_port", "manner_port_only", "manner_shipper", "recipient_complainant_under_alt_ii", "recipient_meet_their_common_carrier_obligations", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport192
end cb188e44e

-- Original draft: clause:sha256:30a42f75aa1c7c38be3e2f2bc7c7c7336801c8732e43c26bdf73d4151a25d129
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace cb6301dee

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

def rule : CanonicalRule := { modality := "F", actor := "documents", action := "be_subject", object := "subject", conditions := ["actor_coordination_papers_plus_records_plus_any_copies_thereof_relating_909b9ca3", "recipient_mandatory_disclosure_requirements_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("F", "documents",
      "be_subject", "subject",
      ["actor_coordination_papers_plus_records_plus_any_copies_thereof_relating_909b9ca3", "recipient_mandatory_disclosure_requirements_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport191
end cb6301dee

-- Original draft: clause:sha256:43f5b3bde7966626d71f6e4e91244f0d8c8be312dad8bc92d80d4a1de4c87b89
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace cfc7c0641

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "difference_between_contract_rates_plus_published_single_car_rates", conditions := ["unclassified_prefix_in_making_a_determination_under_clause_ii_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "board",
      "consider", "difference_between_contract_rates_plus_published_single_car_rates",
      ["unclassified_prefix_in_making_a_determination_under_clause_ii_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport194
end cfc7c0641

-- Original draft: clause:sha256:4c199c8d3453ef2f62d8a231458fc4fec7a15984f58c48ac9769bb22e0b5966a
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace ce3c071a1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "publish", object := "special_rules", conditions := ["locative_order", "purpose_such_contracts", "recipient_ensure_thatm_the_essential_terms_of_the_contract_arem_available", "recipient_general_public"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "board",
      "publish", "special_rules",
      ["locative_order", "purpose_such_contracts", "recipient_ensure_thatm_the_essential_terms_of_the_contract_arem_available", "recipient_general_public"], [],
      []) := rfl

#print axioms shardTransport190
end ce3c071a1

-- Original draft: clause:sha256:796a8c2be7c6608c6828c34c46b2fa553edbaeaa8b16a871241d06f4496dbe44
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace c3f8ffb42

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_subsequently", object := "challenged", conditions := ["actor_coordination_plus_transportation_under_such_contract", "actor_qualifier_thatm_ism_authorized_by_this_section", "adjunct_grounds_thatm_such_contract_violates_a_provision_of_this_part", "locative_any_court", "scope_1", "scope_c"], exceptions := [], temporal := ["before_the_board_alt"] }

theorem shardTransport187 :
    readRule rule = ("F", "contract",
      "be_subsequently", "challenged",
      ["actor_coordination_plus_transportation_under_such_contract", "actor_qualifier_thatm_ism_authorized_by_this_section", "adjunct_grounds_thatm_such_contract_violates_a_provision_of_this_part", "locative_any_court", "scope_1", "scope_c"], [],
      ["before_the_board_alt"]) := rfl

#print axioms shardTransport187
end c3f8ffb42

-- Original draft: clause:sha256:80e34be475104b30aea207dff56db57724822706cc50b143dc1f82074f183fce
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace cc2cae57a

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_remedy", action := "be_an", object := "action", conditions := ["cross_reference_this_section", "locative_appropriate_state_court_alt_united_states_district_court", "locative_into", "purpose_any_alleged_breach_of_a_contract_entered", "scope_2"], exceptions := ["exception_parties_otherwisem_agree"], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "exclusive_remedy",
      "be_an", "action",
      ["cross_reference_this_section", "locative_appropriate_state_court_alt_united_states_district_court", "locative_into", "purpose_any_alleged_breach_of_a_contract_entered", "scope_2"], ["exception_parties_otherwisem_agree"],
      []) := rfl

#print axioms shardTransport188
end cc2cae57a

-- Original draft: clause:sha256:9ad188e1e587cb2f7361468d132827ef8a44dffb367b80011da4e14dc364cdd1
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace c323a684f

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_a_contract_entered_into", action := "havem", object := "none_duty", conditions := ["adjunct_services_provided_under_such_contract", "cross_reference_this_section", "locative_connection", "manner_terms_of_the_contract", "scope_b"], exceptions := ["exception_those_duties_specified"], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "party_toward_a_contract_entered_into",
      "havem", "none_duty",
      ["adjunct_services_provided_under_such_contract", "cross_reference_this_section", "locative_connection", "manner_terms_of_the_contract", "scope_b"], ["exception_those_duties_specified"],
      []) := rfl

#print axioms shardTransport185
end c323a684f

-- Original draft: clause:sha256:b0e1e48b721a233028e8e4c0e4bac98a8ff24f4cfc55de2bd48da54e8c35a329
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace c6d211db5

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_filed", object := "filed", conditions := ["adjunct_grounds_thatm_such_shipper_individually_will_be_harmed_0a0fc22c", "adjunct_period", "adjunct_such_shipper", "locative_contract", "locative_such_a_contract_at_a_time_essentially_contemporaneous", "manner_refusing", "manner_shipper_of_agricultural_commodities", "purpose_rates_plus_services", "purpose_transportation_of_the_same_type_of_commodity_under_similar_conditions", "recipient_contract_at_issue_plus_thatm_shipper_wasm_ready_willing_plus_able", "recipient_enter", "scope_b", "unclassified_prefix_in_addition_toward_the_grounds_for_a_complaint_a3fe1b4d"], exceptions := [], temporal := ["during_whichm_the_contract_at_issue_wasm_offered_alt_ii_the_proposed_contract_constitutes_a_destructive_competitive_practice_under_this_part"] }

theorem shardTransport193 :
    readRule rule = ("P", "complaint",
      "be_filed", "filed",
      ["adjunct_grounds_thatm_such_shipper_individually_will_be_harmed_0a0fc22c", "adjunct_period", "adjunct_such_shipper", "locative_contract", "locative_such_a_contract_at_a_time_essentially_contemporaneous", "manner_refusing", "manner_shipper_of_agricultural_commodities", "purpose_rates_plus_services", "purpose_transportation_of_the_same_type_of_commodity_under_similar_conditions", "recipient_contract_at_issue_plus_thatm_shipper_wasm_ready_willing_plus_able", "recipient_enter", "scope_b", "unclassified_prefix_in_addition_toward_the_grounds_for_a_complaint_a3fe1b4d"], [],
      ["during_whichm_the_contract_at_issue_wasm_offered_alt_ii_the_proposed_contract_constitutes_a_destructive_competitive_practice_under_this_part"]) := rfl

#print axioms shardTransport193
end c6d211db5

-- Original draft: clause:sha256:e0934870dd158330c2725f53b31f6f04a7bb6952e2f73371279f2b4d03168b03
-- 49 U.S.C. § 10709 (kernel_status=pass)
namespace cf20abb49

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_filed", object := "with_the_board", conditions := ["actor_qualifier_f7171545b7bb", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_afd1971e5c83", "object_qualifier_79d796e9b4ea", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "summary",
      "be_filed", "with_the_board",
      ["actor_qualifier_f7171545b7bb", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_afd1971e5c83", "object_qualifier_79d796e9b4ea", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport189
end cf20abb49

-- Registration of usc:us:49:10709 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10709

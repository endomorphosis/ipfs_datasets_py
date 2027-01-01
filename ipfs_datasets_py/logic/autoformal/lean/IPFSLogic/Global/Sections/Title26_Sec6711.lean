-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ae1ec436eb3d72f901e8932138c3fe433202ac660e0a084835ab74b91c21a0
-- 26 U.S.C. § 6711 (kernel_status=pass)
namespace c22527b38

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_organization_offers_toward_sell_alt_solicits_money_for_specific_information_alt_a_routine_service", action := "pay", object := "penalty_determined", conditions := ["actor_coordination_905602350a84", "actor_qualifier_dea0c396814e", "adjunct_354c0cc1bf28", "condition_7e2cada36bf1", "condition_7f581ed26bf1", "cross_reference_fcb939c8ac24", "locative_16f9302fc42b", "purpose_3d4426eabea2", "purpose_ab5dc6223874", "recipient_5e6f807341e5", "recipient_e47b4f2ea23a", "scope_b42f8affc017", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "tax_exempt_organization_offers_toward_sell_alt_solicits_money_for_specific_information_alt_a_routine_service",
      "pay", "penalty_determined",
      ["actor_coordination_905602350a84", "actor_qualifier_dea0c396814e", "adjunct_354c0cc1bf28", "condition_7e2cada36bf1", "condition_7f581ed26bf1", "cross_reference_fcb939c8ac24", "locative_16f9302fc42b", "purpose_3d4426eabea2", "purpose_ab5dc6223874", "recipient_5e6f807341e5", "recipient_e47b4f2ea23a", "scope_b42f8affc017", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9322
end c22527b38

-- Original draft: clause:sha256:93840ecf87020ba23f08719ed661e6ed9547698d4099e542348751cd1910926d
-- 26 U.S.C. § 6711 (kernel_status=pass)
namespace c2f43564d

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

def rule : CanonicalRule := { modality := "O", actor := "day_on", action := "be_determined", object := "under_rules_similar", conditions := ["actor_qualifier_whichm_failure_occurs_the_day_on_whichm_any_d27d0cee", "recipient_rules_of_section_6710_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9324 :
    readRule rule = ("O", "day_on",
      "be_determined", "under_rules_similar",
      ["actor_qualifier_whichm_failure_occurs_the_day_on_whichm_any_d27d0cee", "recipient_rules_of_section_6710_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9324
end c2f43564d

-- Original draft: clause:sha256:e0c0a53d98b1b6955c7b1b984f90eeb80cb96dc650a43e0f9fac58c3b7039e79
-- 26 U.S.C. § 6711 (kernel_status=pass)
namespace cf1e418b6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "greater_of_1_1", conditions := ["actor_qualifier_of_penalty_the_penalty", "adjunct_respect", "adjunct_such_day_plus", "adjunct_whichm_a_failure_referred", "cross_reference_a", "locative_subsection_a_1_whichm_occurred", "locative_such_subsection_occurred", "object_qualifier_000_alt_2_50_percent_of_the_aggregate_67884574", "purpose_any_day", "recipient_toward", "recipient_whichm_there_wasm_such_a_failure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9323 :
    readRule rule = ("O", "amount",
      "be_the", "greater_of_1_1",
      ["actor_qualifier_of_penalty_the_penalty", "adjunct_respect", "adjunct_such_day_plus", "adjunct_whichm_a_failure_referred", "cross_reference_a", "locative_subsection_a_1_whichm_occurred", "locative_such_subsection_occurred", "object_qualifier_000_alt_2_50_percent_of_the_aggregate_67884574", "purpose_any_day", "recipient_toward", "recipient_whichm_there_wasm_such_a_failure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9323
end cf1e418b6

-- Registration of usc:us:26:6711 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6711

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77090c2599ad59cc10cbfd8ebfba77b13aba79f01a6eb0f1e58661b785cd1573
-- 15 U.S.C. § 2501 (kernel_status=pass)
namespace c053ee80e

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

def rule : CanonicalRule := { modality := "O", actor := "nation_s_dependence_on_foreign_sources", action := "be_reduced", object := "asm_such_dependence_jeopardizes_national_security_inhibits_foreign_policy", conditions := ["actor_qualifier_7703ac31ae50", "adjunct_4f5103b5b757", "adjunct_f5e4208d6d7f", "adjunct_faddb3844911", "condition_500fb922bad5", "condition_aa6f70fb6e7a", "condition_ba27d7e7ead4", "locative_29009f1764ae", "locative_3e442769cfa0", "locative_930fb61fbfc5", "locative_c8d6201de886", "locative_db4feddd4a90", "locative_ded181cd3626", "locative_f5e2a204d043", "locative_f9f928c3bc69", "manner_2b83e8d1ac94", "manner_80479b235b7a", "manner_b03f80a1f193", "object_qualifier_686f9fa790c0", "object_qualifier_ddb79308ff69", "purpose_15a0a15828f0", "purpose_4f6980b8ecc0", "purpose_b2ff39ae2050", "purpose_c2ae897fd39b", "recipient_0853b134f73e", "recipient_408aebf1b6b0", "recipient_40a5d3f470ed", "recipient_dfdf2119db85", "recipient_e8e3604e935c", "scope_4f68dc536492", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_off_peak_periods", "within_the_capability_of_electric_plus_hybrid_vehicles_b_much_rural_plus_agricultural_driving_of_automobiles_tractors_plus_trucks_ism", "within_the_capability_of_such_vehicles_c_electric_plus_hybrid_vehicles_arem_more_reliable_plus_practical_now_thanm"] }

theorem shardTransport2671 :
    readRule rule = ("O", "nation_s_dependence_on_foreign_sources",
      "be_reduced", "asm_such_dependence_jeopardizes_national_security_inhibits_foreign_policy",
      ["actor_qualifier_7703ac31ae50", "adjunct_4f5103b5b757", "adjunct_f5e4208d6d7f", "adjunct_faddb3844911", "condition_500fb922bad5", "condition_aa6f70fb6e7a", "condition_ba27d7e7ead4", "locative_29009f1764ae", "locative_3e442769cfa0", "locative_930fb61fbfc5", "locative_c8d6201de886", "locative_db4feddd4a90", "locative_ded181cd3626", "locative_f5e2a204d043", "locative_f9f928c3bc69", "manner_2b83e8d1ac94", "manner_80479b235b7a", "manner_b03f80a1f193", "object_qualifier_686f9fa790c0", "object_qualifier_ddb79308ff69", "purpose_15a0a15828f0", "purpose_4f6980b8ecc0", "purpose_b2ff39ae2050", "purpose_c2ae897fd39b", "recipient_0853b134f73e", "recipient_408aebf1b6b0", "recipient_40a5d3f470ed", "recipient_dfdf2119db85", "recipient_e8e3604e935c", "scope_4f68dc536492", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_off_peak_periods", "within_the_capability_of_electric_plus_hybrid_vehicles_b_much_rural_plus_agricultural_driving_of_automobiles_tractors_plus_trucks_ism", "within_the_capability_of_such_vehicles_c_electric_plus_hybrid_vehicles_arem_more_reliable_plus_practical_now_thanm"]) := rfl

#print axioms shardTransport2671
end c053ee80e

-- Registration of usc:us:15:2501 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2501

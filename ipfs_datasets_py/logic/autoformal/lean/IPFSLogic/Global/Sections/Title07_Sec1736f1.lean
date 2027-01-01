-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10edec98b32a252e57cdf78c4ed707362c430bce486ea5fb1be562816412a9d5
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c613a7f2e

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_eligible_commodities_eligible_commodities_remaining_in_the_ac268ea2", "locative_developing_countries_asm_provided", "locative_providing", "locative_this_section", "manner_release", "purpose_emergency_humanitarian_food_needs", "purpose_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "disposal",
      "be_disposed", "of",
      ["actor_qualifier_of_eligible_commodities_eligible_commodities_remaining_in_the_ac268ea2", "locative_developing_countries_asm_provided", "locative_providing", "locative_this_section", "manner_release", "purpose_emergency_humanitarian_food_needs", "purpose_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2678
end c613a7f2e

-- Original draft: clause:sha256:11947c32f86d6db9e7d0f9100689c52382039f75641d85ce214a9f74f1332dac
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c7f8cd28e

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "provide", object := "management_of_eligible_commodities_plus_funds_held", conditions := ["actor_qualifier_of_trust_1_in_general_the_secretary", "adjunct_maximizing_the_value_of_the_trust_asm_determined", "locative_manner_thatm_ism_consistent", "locative_trust", "manner_secretary", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "management",
      "provide", "management_of_eligible_commodities_plus_funds_held",
      ["actor_qualifier_of_trust_1_in_general_the_secretary", "adjunct_maximizing_the_value_of_the_trust_asm_determined", "locative_manner_thatm_ism_consistent", "locative_trust", "manner_secretary", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2672
end c7f8cd28e

-- Original draft: clause:sha256:1f8d8652e457853ff5bedf4d0a65dd35c45e8c8ca93a0adb09f6f50309be9d19
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace cd404a8ac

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

def rule : CanonicalRule := { modality := "P", actor := "processing", action := "be_processed", object := "in_the_united_states_plus_shipped", conditions := ["actor_qualifier_of_eligible_commodities_eligible_commodities", "actor_qualifier_thatm_arem_released_from_the_trust_established_under_this_section", "condition_conditions_in_the_recipient_country_require_processing", "recipient_developing_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("P", "processing",
      "be_processed", "in_the_united_states_plus_shipped",
      ["actor_qualifier_of_eligible_commodities_eligible_commodities", "actor_qualifier_thatm_arem_released_from_the_trust_established_under_this_section", "condition_conditions_in_the_recipient_country_require_processing", "recipient_developing_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2669
end cd404a8ac

-- Original draft: clause:sha256:391a30f27dcf936e599ad089d01dccf589cce47bb9f955d46d3187c1e8b04cca
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c3b9695ff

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "usual_plus_customary_channels", conditions := ["actor_qualifier_of_normal_commercial_practices", "adjunct_fulfillment_of_the_purposes_of_this_section_plus_d1a54c93", "object_qualifier_facilities_arrangements_plus_practices_of_trade_plus_commerce", "recipient_carry_out_this_subsection", "recipient_maximum_extent_practicable_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "use",
      "use", "usual_plus_customary_channels",
      ["actor_qualifier_of_normal_commercial_practices", "adjunct_fulfillment_of_the_purposes_of_this_section_plus_d1a54c93", "object_qualifier_facilities_arrangements_plus_practices_of_trade_plus_commerce", "recipient_carry_out_this_subsection", "recipient_maximum_extent_practicable_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2671
end c3b9695ff

-- Original draft: clause:sha256:54ab5f577e4648505eaddb251b1ddcabfb2fc90d1048a4e79ebc68e9969358c6
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace ccdb9e7b5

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

def rule : CanonicalRule := { modality := "O", actor := "insufficiency", action := "be_made", object := "immediately_available", conditions := ["actor_qualifier_of_other_funds_the_funds_plus_commodities_held_in_the_trust", "adjunct_determination", "manner_administrator_thatm_funds_available", "purpose_emergency_needs_under_title_ii_of_thatm_act_et_seq", "purpose_fiscal_year_arem_insufficient", "recipient_meet_emergency_needs", "scope_c"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport2668 :
    readRule rule = ("O", "insufficiency",
      "be_made", "immediately_available",
      ["actor_qualifier_of_other_funds_the_funds_plus_commodities_held_in_the_trust", "adjunct_determination", "manner_administrator_thatm_funds_available", "purpose_emergency_needs_under_title_ii_of_thatm_act_et_seq", "purpose_fiscal_year_arem_insufficient", "recipient_meet_emergency_needs", "scope_c"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport2668
end ccdb9e7b5

-- Original draft: clause:sha256:5d7c5787f3bc2894e4fcb17535f93fafc11e2374bbafad6e84a83a48e2f93d46
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c49dfc2a4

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_the_secretary", action := "exchange", object := "eligible_commodity", conditions := ["purpose_another_united_states_commodity_of_equal_value_including_b4cd6f12", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("P", "exchange_the_secretary",
      "exchange", "eligible_commodity",
      ["purpose_another_united_states_commodity_of_equal_value_including_b4cd6f12", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2670
end c49dfc2a4

-- Original draft: clause:sha256:78b5c76447c32a95f621dbf0ab641e2de1c905ee368f494d3deddc01a699aa60
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace ca451c07d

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

def rule : CanonicalRule := { modality := "O", actor := "finality_of_determination_any_determination_by_the_secretary_under_this_section", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "finality_of_determination_any_determination_by_the_secretary_under_this_section",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport2677
end ca451c07d

-- Original draft: clause:sha256:8ac609f09a8d615231fe941ce89b515ca300bd5a8077d3226cba123326e0f6e2
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c52ef91b8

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_made", object := "on_the_basis", conditions := ["adjunct_0b84f473fa9c", "adjunct_94a97cdc1724", "manner_bcfa1c1d6d29", "manner_ec8006b78c74", "object_qualifier_adc5193c058c", "purpose_362f7a0495df", "recipient_a3c70af1b15e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "basis",
      "be_made", "on_the_basis",
      ["adjunct_0b84f473fa9c", "adjunct_94a97cdc1724", "manner_bcfa1c1d6d29", "manner_ec8006b78c74", "object_qualifier_adc5193c058c", "purpose_362f7a0495df", "recipient_a3c70af1b15e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2675
end c52ef91b8

-- Original draft: clause:sha256:990a603e207a19d40aa5a8407be3b3209334b204186152dcf1d166be47c74243
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c0273fc7d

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

def rule : EnumeratedObligationRule := { preamble := "Eligible commodities The Secretary", verb := "shall provide", items := ["(A) for the management of eligible commodities in the trust established under this section as to location and quality of eligible commodities needed to meet emergency situations", "(B) for the periodic rotation or replacement of stocks of eligible commodities in the trust to avoid spoilage and deterioration of the commodities", "(C) subject to the need for release of commodities from the trust under subsection (c)(1), for the management of the trust to preserve the value of the trust through acquisitions under subsection (b)(2)", "(3) Funds (A) Exchanges If any commodity held in the trust is exchanged for funds under subsection (b)(1)(D)(ii), the funds shall be held in the trust until the date on which the funds are released in the case of an emergency under subsection (c)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2673 :
    readEnumerated rule = ("Eligible commodities The Secretary", "shall provide", ["(A) for the management of eligible commodities in the trust established under this section as to location and quality of eligible commodities needed to meet emergency situations", "(B) for the periodic rotation or replacement of stocks of eligible commodities in the trust to avoid spoilage and deterioration of the commodities", "(C) subject to the need for release of commodities from the trust under subsection (c)(1), for the management of the trust to preserve the value of the trust through acquisitions under subsection (b)(2)", "(3) Funds (A) Exchanges If any commodity held in the trust is exchanged for funds under subsection (b)(1)(D)(ii), the funds shall be held in the trust until the date on which the funds are released in the case of an emergency under subsection (c)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2673
end c0273fc7d

-- Original draft: clause:sha256:bd8acec04dff41ea82ae3e02a18c389fd705b0fbaf835e52d71ab4b1e822b70a
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c0687351d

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

def rule : CanonicalRule := { modality := "P", actor := "replenishment", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_4d2de36d68b2", "adjunct_370086e4fdbe", "adjunct_975579499444", "condition_10c7073b4696", "condition_4b2273fcf0f2", "cross_reference_03870c04d399", "locative_2f49df8cb8c5", "locative_eb7f198d6575", "manner_614bdfba5545", "manner_a47f84e686c9", "recipient_919c321fbcbb", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("P", "replenishment",
      "be_acquired", "acquired",
      ["actor_qualifier_4d2de36d68b2", "adjunct_370086e4fdbe", "adjunct_975579499444", "condition_10c7073b4696", "condition_4b2273fcf0f2", "cross_reference_03870c04d399", "locative_2f49df8cb8c5", "locative_eb7f198d6575", "manner_614bdfba5545", "manner_a47f84e686c9", "recipient_919c321fbcbb", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2667
end c0687351d

-- Original draft: clause:sha256:be3cb4ee88b267eb1cfcdd1914d7986a5eea2d61e67999670b3f0b229838f3c4
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c1a76ab36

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of trust under other law Eligible commodities in the trust established under this section", verb := "shall not be", items := ["(1) considered a part of the total domestic supply (including carryover) for the purpose of subsection (c) or for the purpose of administering the Food for Peace Act ( et seq.)", "(2) subject to any quantitative limitation on exports that may be imposed under section 4606 of title 50"], scope := ["(e)"], crossRefs := ["section 4606", "this section", "title 50"] }

theorem shardTransport2674 :
    readEnumerated rule = ("Treatment of trust under other law Eligible commodities in the trust established under this section", "shall not be", ["(1) considered a part of the total domestic supply (including carryover) for the purpose of subsection (c) or for the purpose of administering the Food for Peace Act ( et seq.)", "(2) subject to any quantitative limitation on exports that may be imposed under section 4606 of title 50"], ["(e)"], ["section 4606", "this section", "title 50"]) := rfl

#print axioms shardTransport2674
end c1a76ab36

-- Original draft: clause:sha256:d217657b7acf0f1aeb887efdca9967eef8348175b780630bdd929e0ab03e930d
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace cb7d72211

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_trust", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "locative_subsection_c", "object_qualifier_of_wheat_rice_corn_alt_sorghum_any_combination_891729d6", "purpose_use_asm_described", "scope_a", "unclassified_prefix_in_general_toward_provide_for_a_trust_solely_ccf47873"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_trust",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "locative_subsection_c", "object_qualifier_of_wheat_rice_corn_alt_sorghum_any_combination_891729d6", "purpose_use_asm_described", "scope_a", "unclassified_prefix_in_general_toward_provide_for_a_trust_solely_ccf47873"], [],
      []) := rfl

#print axioms shardTransport2666
end cb7d72211

-- Original draft: clause:sha256:e71714cd6c13870b7927d3f7f8bb616f350f007d4fc4e0c1f4394b7c8beaade0
-- 7 U.S.C. § 1736f-1 (kernel_status=pass)
namespace c9a8e36ba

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "be_made", object := "from_funds_appropriated", conditions := ["actor_qualifier_of_funds_the_reimbursement", "purpose_subsequent_fiscal_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("P", "source",
      "be_made", "from_funds_appropriated",
      ["actor_qualifier_of_funds_the_reimbursement", "purpose_subsequent_fiscal_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2676
end c9a8e36ba

-- Registration of usc:us:7:1736f-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736f1

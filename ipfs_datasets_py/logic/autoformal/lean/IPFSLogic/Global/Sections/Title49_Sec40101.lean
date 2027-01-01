-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129e82a2892c84eb9de3324544e25a24d8f8c7a92588e431c0ae1c3e5f449f3c
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace c45fd3b0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "following_matters_among_others", conditions := ["adjunct_public_convenience_plus_necessity_1_assigning_plus_maintaining_13d28763", "locative_air_commerce", "locative_public_interest_plus_consistent", "object_qualifier_asm_being", "scope_a", "scope_economic_regulation", "unclassified_prefix_in_carrying_out_subpart_ii_of_this_part_e18f3c28"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "following_matters_among_others",
      ["adjunct_public_convenience_plus_necessity_1_assigning_plus_maintaining_13d28763", "locative_air_commerce", "locative_public_interest_plus_consistent", "object_qualifier_asm_being", "scope_a", "scope_economic_regulation", "unclassified_prefix_in_carrying_out_subpart_ii_of_this_part_e18f3c28"], [],
      []) := rfl

#print axioms shardTransport4230
end c45fd3b0e

-- Original draft: clause:sha256:19da2aa4507545238a33c6376038d74deeb7a2a1948481c6ecb0aa846939c411
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace c7a9f949c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "in_addition", conditions := ["locative_air_carrier_industry", "locative_subsections_a_plus_b_of_this_section_the_98954d21", "locative_united_states", "recipient_matters_specified", "recipient_prevent_unreasonable_concentration", "scope_f", "scope_strengthening_competition", "unclassified_prefix_in_selecting_an_air_carrier_toward_provide_foreign_2ae48d1a"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "in_addition",
      ["locative_air_carrier_industry", "locative_subsections_a_plus_b_of_this_section_the_98954d21", "locative_united_states", "recipient_matters_specified", "recipient_prevent_unreasonable_concentration", "scope_f", "scope_strengthening_competition", "unclassified_prefix_in_selecting_an_air_carrier_toward_provide_foreign_2ae48d1a"], [],
      []) := rfl

#print axioms shardTransport4236
end c7a9f949c

-- Original draft: clause:sha256:2883167bc00c4e23c6fd014701f7b5530401c58ff607b2ace992501ea93b713c
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace c59d987f8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "following_matters_among_others", conditions := ["locative_air_commerce", "locative_public_interest_1_assigning_maintaining_plus_enhancing_safety_27221cc8", "object_qualifier_asm_being", "scope_d", "scope_safety_considerations_in_public_interest", "unclassified_prefix_in_carrying_out_subpart_iii_of_this_part_c5151f6b"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("O", "administrator",
      "consider", "following_matters_among_others",
      ["locative_air_commerce", "locative_public_interest_1_assigning_maintaining_plus_enhancing_safety_27221cc8", "object_qualifier_asm_being", "scope_d", "scope_safety_considerations_in_public_interest", "unclassified_prefix_in_carrying_out_subpart_iii_of_this_part_c5151f6b"], [],
      []) := rfl

#print axioms shardTransport4233
end c59d987f8

-- Original draft: clause:sha256:2ae78367526d1b1a622e08f4440ed66a06d5a2e6770817e23af9c0ce94a0f2a2
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace cb259c47c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "develop", object := "negotiating_policy_emphasizing_the_greatest_degree_of_competition_compatible", conditions := ["actor_qualifier_of_state_plus_transportation", "adjunct_foreign_air_carriers_including_the_attainment_of_the_opportunity", "adjunct_well_functioning_international_air_transportation_system_including_the_e30ccee8", "locative_foreign_air_transportation", "purpose_air_carriers", "recipient_ensure_at_least_equality", "recipient_maintain_plus_increase_their_profitability", "scope_e", "scope_international_air_transportation", "unclassified_prefix_in_formulating_united_states_international_air_transportation_policy"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "secretaries",
      "develop", "negotiating_policy_emphasizing_the_greatest_degree_of_competition_compatible",
      ["actor_qualifier_of_state_plus_transportation", "adjunct_foreign_air_carriers_including_the_attainment_of_the_opportunity", "adjunct_well_functioning_international_air_transportation_system_including_the_e30ccee8", "locative_foreign_air_transportation", "purpose_air_carriers", "recipient_ensure_at_least_equality", "recipient_maintain_plus_increase_their_profitability", "scope_e", "scope_international_air_transportation", "unclassified_prefix_in_formulating_united_states_international_air_transportation_policy"], [],
      []) := rfl

#print axioms shardTransport4234
end cb259c47c

-- Original draft: clause:sha256:7f4d188b50834f227bee7e36032180be9a63c027fbd7ce875795fcee52ffea71
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace c8dfd1252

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_degree", action := "be_able", object := "able", conditions := ["actor_qualifier_55f42ccde133", "actor_qualifier_714ca93ba402", "locative_e97ee3ac3ba9", "recipient_2c1137bb48a1", "recipient_3bdf2c07d23d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "maximum_degree",
      "be_able", "able",
      ["actor_qualifier_55f42ccde133", "actor_qualifier_714ca93ba402", "locative_e97ee3ac3ba9", "recipient_2c1137bb48a1", "recipient_3bdf2c07d23d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4235
end c8dfd1252

-- Original draft: clause:sha256:b16d2a66b352fe795024a5f3c1e139839981b6a2e79990419a8d6d43cc584b34
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace ce193c7b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "following_matters_among_others_plus", conditions := ["locative_addition", "locative_public_interest", "locative_subsection_a_of_this_section_asm_being", "manner_private_enterprise_plus_responsive", "purpose_all_cargo_air_transportation_1_encouraging_plus_developing_f9fd8431", "recipient_a_the_present_plus_future_needs_of_shippers_79f1678a", "recipient_matters_referred", "recipient_toward", "scope_all_cargo_air_transportation_considerations", "scope_b", "unclassified_prefix_in_carrying_out_subpart_ii_of_this_part_e18f3c28"], exceptions := [], temporal := [] }

theorem shardTransport4231 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "following_matters_among_others_plus",
      ["locative_addition", "locative_public_interest", "locative_subsection_a_of_this_section_asm_being", "manner_private_enterprise_plus_responsive", "purpose_all_cargo_air_transportation_1_encouraging_plus_developing_f9fd8431", "recipient_a_the_present_plus_future_needs_of_shippers_79f1678a", "recipient_matters_referred", "recipient_toward", "scope_all_cargo_air_transportation_considerations", "scope_b", "unclassified_prefix_in_carrying_out_subpart_ii_of_this_part_e18f3c28"], [],
      []) := rfl

#print axioms shardTransport4231
end ce193c7b2

-- Original draft: clause:sha256:d0af10e37d34905c93006088f05d2a962af95cb152544d143db95e32d421fb05
-- 49 U.S.C. § 40101 (kernel_status=pass)
namespace cf13dca91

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "following_matters_1_the_requirements", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_national_defense_plus_commercial_plus_general_aviation", "scope_c", "scope_general_safety_considerations", "unclassified_prefix_in_carrying_out_subpart_iii_of_this_part_c5151f6b"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "administrator",
      "consider", "following_matters_1_the_requirements",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_national_defense_plus_commercial_plus_general_aviation", "scope_c", "scope_general_safety_considerations", "unclassified_prefix_in_carrying_out_subpart_iii_of_this_part_c5151f6b"], [],
      []) := rfl

#print axioms shardTransport4232
end cf13dca91

-- Registration of usc:us:49:40101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40101

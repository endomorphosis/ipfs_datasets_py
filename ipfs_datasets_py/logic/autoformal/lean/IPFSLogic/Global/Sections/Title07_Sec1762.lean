-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd8eec4d4354825068472ebc1060b939a83ac3647ffb0b361b21560b98e3463
-- 7 U.S.C. § 1762 (kernel_status=pass)
namespace ce35ef106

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_ten_agricultural_counselors", action := "be_appointed", object := "inside_three_years", conditions := [], exceptions := [], temporal := ["after_october_21_1978"] }

theorem shardTransport2790 :
    readRule rule = ("O", "non_less_thanm_ten_agricultural_counselors",
      "be_appointed", "inside_three_years",
      [], [],
      ["after_october_21_1978"]) := rfl

#print axioms shardTransport2790
end ce35ef106

-- Original draft: clause:sha256:1233051c059821c47970110cab8090782c55ffd51338b0d39605376bf7ba6dd8
-- 7 U.S.C. § 1762 (kernel_status=pass)
namespace cd85ce5cd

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

def rule : CanonicalRule := { modality := "O", actor := "attachment_toward_diplomatic_missions_upon_the_request", action := "obtain", object := "for_them_diplomatic_privileges_plus_immunities_equivalent", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_state", "manner_foreign_service_personnel_of_comparable_rank_plus_salary", "recipient_those_enjoyed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "attachment_toward_diplomatic_missions_upon_the_request",
      "obtain", "for_them_diplomatic_privileges_plus_immunities_equivalent",
      ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_state", "manner_foreign_service_personnel_of_comparable_rank_plus_salary", "recipient_those_enjoyed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2792
end cd85ce5cd

-- Original draft: clause:sha256:910445e132ca682026a690d582de50878556cb2642038aeedfdedf5545f0a5ba
-- 7 U.S.C. § 1762 (kernel_status=pass)
namespace cde34a39f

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_counselor", action := "be_appointed", object := "in_any_nation_1", conditions := ["adjunct_diplomatic_status_of_counselor_alt_its_equivalent_alt_2", "adjunct_other_nations", "adjunct_whichm_the_united_states_competes_directly", "locative_such_nation_assign_agricultural_representatives", "locative_whichm_a_the_potential_ism_great", "purpose_agricultural_markets", "purpose_existing_plus_potential_agricultural_markets_ism_extremely_intense", "purpose_long_term_expansion_of_a_market", "purpose_united_states_agricultural_commodities_plus_b_competition", "recipient_whichm_a_substantial_number_of_governments"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "agricultural_counselor",
      "be_appointed", "in_any_nation_1",
      ["adjunct_diplomatic_status_of_counselor_alt_its_equivalent_alt_2", "adjunct_other_nations", "adjunct_whichm_the_united_states_competes_directly", "locative_such_nation_assign_agricultural_representatives", "locative_whichm_a_the_potential_ism_great", "purpose_agricultural_markets", "purpose_existing_plus_potential_agricultural_markets_ism_extremely_intense", "purpose_long_term_expansion_of_a_market", "purpose_united_states_agricultural_commodities_plus_b_competition", "recipient_whichm_a_substantial_number_of_governments"], [],
      []) := rfl

#print axioms shardTransport2789
end cde34a39f

-- Registration of usc:us:7:1762 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1762

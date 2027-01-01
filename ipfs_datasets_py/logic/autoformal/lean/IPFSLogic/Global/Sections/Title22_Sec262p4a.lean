-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39de8c2e7cdfaaf7afc06a4e80945efb2cc7b8fcacb9d1ff32d8f0f8802c1ad1
-- 22 U.S.C. § 262p-4a (kernel_status=pass)
namespace c6d060ed9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_programs_toward_reduce_economic_dependence_on_illicit_narcotics_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_other_executive_directors_of_such_institutions_plus", "adjunct_such_production_plus_trafficking", "locative_whichm_illicit_narcotics_arem_produced_alt_trafficked", "purpose_licit_goods_other_infrastructure_development_measures_such_asm_5aab588c", "purpose_reconstruction_plus_development_plus_the_united_states_executive_f5dd882c", "recipient_advocate_plus_support_the_creation", "recipient_be_areas", "recipient_expansion_of_markets", "recipient_initiate_discussions", "recipient_reducing_alt_eliminating_the_economic_dependence_of_regions_of_borrowing_countries_known", "scope_b"], exceptions := [], temporal := ["within_such_institutions_of_specific_country_lending_programs_plus_policies_including_crop_substitution_creation_of_roads_conducive"] }

theorem shardTransport2141 :
    readRule rule = ("O", "loan_programs_toward_reduce_economic_dependence_on_illicit_narcotics_the_secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_other_executive_directors_of_such_institutions_plus", "adjunct_such_production_plus_trafficking", "locative_whichm_illicit_narcotics_arem_produced_alt_trafficked", "purpose_licit_goods_other_infrastructure_development_measures_such_asm_5aab588c", "purpose_reconstruction_plus_development_plus_the_united_states_executive_f5dd882c", "recipient_advocate_plus_support_the_creation", "recipient_be_areas", "recipient_expansion_of_markets", "recipient_initiate_discussions", "recipient_reducing_alt_eliminating_the_economic_dependence_of_regions_of_borrowing_countries_known", "scope_b"], [],
      ["within_such_institutions_of_specific_country_lending_programs_plus_policies_including_crop_substitution_creation_of_roads_conducive"]) := rfl

#print axioms shardTransport2141
end c6d060ed9

-- Original draft: clause:sha256:a08be0a6fa002e753ce784dfe3bf3b4483335e06942b36e8e2fb88c0de955ef7
-- 22 U.S.C. § 262p-4a (kernel_status=pass)
namespace cc8b0266a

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

def rule : CanonicalRule := { modality := "O", actor := "illicit_narcotics_epidemic_currently_afflicting_the_united_states_represents_a_direct_threat_toward_the_well_being", action := "be_pursued", object := "pursued", conditions := ["actor_qualifier_fefb96cff063", "adjunct_3dfbcfbe7939", "adjunct_da76fb1b80ae", "locative_5837a375cac2", "locative_8feebe0b4fbe", "locative_9df72d4eb00b", "locative_af50e1ff7ae2", "purpose_0e39a6a27959", "purpose_171920207867", "recipient_265017862ecd", "recipient_284c31341b90", "recipient_44b798051578", "recipient_6b3e8e6070d3", "recipient_9a071bc8ad36", "recipient_c1b264d9bacb", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_b0d028e85926", "exception_fac492083c12"], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "illicit_narcotics_epidemic_currently_afflicting_the_united_states_represents_a_direct_threat_toward_the_well_being",
      "be_pursued", "pursued",
      ["actor_qualifier_fefb96cff063", "adjunct_3dfbcfbe7939", "adjunct_da76fb1b80ae", "locative_5837a375cac2", "locative_8feebe0b4fbe", "locative_9df72d4eb00b", "locative_af50e1ff7ae2", "purpose_0e39a6a27959", "purpose_171920207867", "recipient_265017862ecd", "recipient_284c31341b90", "recipient_44b798051578", "recipient_6b3e8e6070d3", "recipient_9a071bc8ad36", "recipient_c1b264d9bacb", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_b0d028e85926", "exception_fac492083c12"],
      []) := rfl

#print axioms shardTransport2140
end cc8b0266a

-- Registration of usc:us:22:262p-4a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4a

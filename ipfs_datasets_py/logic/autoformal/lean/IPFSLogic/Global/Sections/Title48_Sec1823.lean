-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a71a484f2d42b840564268946f6719800c9152fcd21b584a27c180a60d8a4cf
-- 48 U.S.C. § 1823 (kernel_status=pass)
namespace ce46bd2e1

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

def rule : CanonicalRule := { modality := "O", actor := "judge_appointed", action := "preside", object := "therein", conditions := ["manner_president", "purpose_court", "recipient_act"], exceptions := ["exception_disqualified_alt_otherwisem_unable"], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "judge_appointed",
      "preside", "therein",
      ["manner_president", "purpose_court", "recipient_act"], ["exception_disqualified_alt_otherwisem_unable"],
      []) := rfl

#print axioms shardTransport455
end ce46bd2e1

-- Original draft: clause:sha256:3b2ebff341cf077b325afbea45892826845c277851d09f3ab092cab11d1365ca
-- 48 U.S.C. § 1823 (kernel_status=pass)
namespace c37aa77ee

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_jurisdiction", action := "havem", object := "such_appellate_jurisdiction_over_the_courts_established", conditions := ["actor_qualifier_of_district_court_prior_toward_the_establishment_of_30a4a781", "adjunct_any_authority_exercised_thereunder", "adjunct_constitution_treaties_alt_laws_of_the_united_states_including_the_covenant_alt", "adjunct_united_states_of_america_hereinafter_referred", "locative_political_union", "manner_constitution_alt_laws_of_the_northern_mariana_islands_d140bed9", "manner_executive_branch_of_the_government_of_the_northern_mariana_islands", "manner_legislature_of_the_northern_mariana_islands_alt_of_637534a2", "manner_officer_alt_agency_of_the_government_of_the_5755e7db", "manner_officer_alt_agency_of_the_united_states", "recipient_asm_covenant_alt_any_authority_exercised_thereunder", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "scope_a"], exceptions := ["exception_alt_laws_of_the_united_states_including_the_covenant", "exception_such_constitution_plus_laws_maym_non_preclude_the_e17af92f"], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "appellate_jurisdiction",
      "havem", "such_appellate_jurisdiction_over_the_courts_established",
      ["actor_qualifier_of_district_court_prior_toward_the_establishment_of_30a4a781", "adjunct_any_authority_exercised_thereunder", "adjunct_constitution_treaties_alt_laws_of_the_united_states_including_the_covenant_alt", "adjunct_united_states_of_america_hereinafter_referred", "locative_political_union", "manner_constitution_alt_laws_of_the_northern_mariana_islands_d140bed9", "manner_executive_branch_of_the_government_of_the_northern_mariana_islands", "manner_legislature_of_the_northern_mariana_islands_alt_of_637534a2", "manner_officer_alt_agency_of_the_government_of_the_5755e7db", "manner_officer_alt_agency_of_the_united_states", "recipient_asm_covenant_alt_any_authority_exercised_thereunder", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "scope_a"], ["exception_alt_laws_of_the_united_states_including_the_covenant", "exception_such_constitution_plus_laws_maym_non_preclude_the_e17af92f"],
      []) := rfl

#print axioms shardTransport453
end c37aa77ee

-- Original draft: clause:sha256:4aa8efb09478788e04e97ff050e070f6df97a668cf53efecebb3cc9df4e73b95
-- 48 U.S.C. § 1823 (kernel_status=pass)
namespace c07d2e79b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_appeals_for_the_ninth_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_appeals_for_the_ninth_circuit", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_promulgate_rules_necessary"], [],
      []) := rfl

#print axioms shardTransport458
end c07d2e79b

-- Original draft: clause:sha256:76e748d374679690907a0d7b5c7d17e725f2599f32ddb04b4b04f0549ea73818
-- 48 U.S.C. § 1823 (kernel_status=pass)
namespace cf2c3928b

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

def rule : CanonicalRule := { modality := "O", actor := "other_judges", action := "be_designated", object := "designated", conditions := ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_at_any_session", "adjunct_among_the_judges_assigned", "adjunct_time", "manner_presiding_judge", "recipient_court", "recipient_provided_thatm_none_more_thanm_one_of_them_ec6b11d8", "recipient_time_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "other_judges",
      "be_designated", "designated",
      ["actor_qualifier_whomarker_arem_toward_sit_in_the_appellate_division_at_any_session", "adjunct_among_the_judges_assigned", "adjunct_time", "manner_presiding_judge", "recipient_court", "recipient_provided_thatm_none_more_thanm_one_of_them_ec6b11d8", "recipient_time_pursuant"], [],
      []) := rfl

#print axioms shardTransport456
end cf2c3928b

-- Original draft: clause:sha256:84d3875b76941d55204d1c852a69b541e9aef22c4b6f15f8e9b3f0a479061137
-- 48 U.S.C. § 1823 (kernel_status=pass)
namespace c847c8268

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_appeals", conditions := ["actor_qualifier_of_appeals_for_ninth_circuit_jurisdiction_appeals_rules_86f99f87", "adjunct_all_final_decisions_of_the_appellate_division_of_the_district_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_appeals",
      ["actor_qualifier_of_appeals_for_ninth_circuit_jurisdiction_appeals_rules_86f99f87", "adjunct_all_final_decisions_of_the_appellate_division_of_the_district_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport457
end c847c8268

-- Registration of usc:us:48:1823 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1823

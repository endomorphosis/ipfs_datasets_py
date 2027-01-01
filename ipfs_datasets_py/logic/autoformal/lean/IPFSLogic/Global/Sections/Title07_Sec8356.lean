-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adacf9aada0d20858070ed6fa39fe95933bad993a143f7f7cfbb21ac8b3192e
-- 7 U.S.C. § 8356 (kernel_status=pass)
namespace c5eb68c5a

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

def rule : CanonicalRule := { modality := "O", actor := "black_vulture_livestock_protection_program_1", action := "carry", object := "out", conditions := ["adjunct_black_vulture_predation", "adjunct_fiscal_year_2030_a_black_vulture_livestock_protection_program_referred", "adjunct_states", "locative_coordination", "locative_general_the_secretary", "locative_this_subsection_asm_the_program_thatm_allows_1_63a0cf80", "recipient_hold_a_statewide_depredation_permit", "recipient_protect_commercial_agriculture_livestock", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10568 :
    readRule rule = ("O", "black_vulture_livestock_protection_program_1",
      "carry", "out",
      ["adjunct_black_vulture_predation", "adjunct_fiscal_year_2030_a_black_vulture_livestock_protection_program_referred", "adjunct_states", "locative_coordination", "locative_general_the_secretary", "locative_this_subsection_asm_the_program_thatm_allows_1_63a0cf80", "recipient_hold_a_statewide_depredation_permit", "recipient_protect_commercial_agriculture_livestock", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10568
end c5eb68c5a

-- Original draft: clause:sha256:b690c54b1d0e8716fb90fbb2acd2b1adcc992ef7ccd89d69900f525acdb4fe5e
-- 7 U.S.C. § 8356 (kernel_status=pass)
namespace c69d7da98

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

def rule : CanonicalRule := { modality := "P", actor := "depredation_permits", action := "issue", object := "depredation_permits", conditions := ["adjunct_director_of_the_united_states_fish_plus_wildlife_service_referred", "adjunct_taking_livestock", "locative_general_the_secretary_of_the_interior_acting", "locative_this_section_asm_the_secretary", "manner_federal_law", "purpose_black_vultures_plus_common_ravens_1", "recipient_livestock_producers_authorizing_takings_of_black_vultures_alt_common_ravens_otherwisem_prohibited", "recipient_prevent_those_vultures_alt_common_ravens", "recipient_toward", "scope_a"], exceptions := [], temporal := ["during_the_calving_season_alt_lambing_season"] }

theorem shardTransport10567 :
    readRule rule = ("P", "depredation_permits",
      "issue", "depredation_permits",
      ["adjunct_director_of_the_united_states_fish_plus_wildlife_service_referred", "adjunct_taking_livestock", "locative_general_the_secretary_of_the_interior_acting", "locative_this_section_asm_the_secretary", "manner_federal_law", "purpose_black_vultures_plus_common_ravens_1", "recipient_livestock_producers_authorizing_takings_of_black_vultures_alt_common_ravens_otherwisem_prohibited", "recipient_prevent_those_vultures_alt_common_ravens", "recipient_toward", "scope_a"], [],
      ["during_the_calving_season_alt_lambing_season"]) := rfl

#print axioms shardTransport10567
end c69d7da98

-- Registration of usc:us:7:8356 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8356

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1190ff2cb8c88c0836bd95c233da0c0cca2d37fab9262e06c56b1a4fb5c2a82a
-- 22 U.S.C. § 4603 (kernel_status=pass)
namespace cb141dce1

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "use", object := "united_states_alt_us_alt_any_other_reference", conditions := ["condition_there_ism_an_authorization_of_appropriations", "condition_there_ism_an_authorization_of_appropriations_for_the_0769d34d", "locative_any_fiscal_year_only", "locative_its_corporate_seal_emblem_badge_alt_other_mark_362e334b", "locative_its_title_alt", "manner_law", "purpose_institute", "purpose_such_fiscal_year_provided", "recipient_united_states_government_alt_nation", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("P", "institute",
      "use", "united_states_alt_us_alt_any_other_reference",
      ["condition_there_ism_an_authorization_of_appropriations", "condition_there_ism_an_authorization_of_appropriations_for_the_0769d34d", "locative_any_fiscal_year_only", "locative_its_corporate_seal_emblem_badge_alt_other_mark_362e334b", "locative_its_title_alt", "manner_law", "purpose_institute", "purpose_such_fiscal_year_provided", "recipient_united_states_government_alt_nation", "scope_2"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport5107
end cb141dce1

-- Original draft: clause:sha256:3675e0a39520d7c802c44be8f15b08bdc0aa0b2e3d6bb1b7c2626cf709ff6b6c
-- 22 U.S.C. § 4603 (kernel_status=pass)
namespace c3e052dcc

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_plus_functions", action := "establish", object := "under_the_laws_of_the_district_of_columbia", conditions := ["actor_qualifier_determined_by_the_board_the_institute", "actor_qualifier_of_an_endowment_of_the_united_states_institute_for_peace_asm", "cross_reference_this_chapter", "locative_furtherance_of_the_institute", "object_qualifier_legal_entity", "object_qualifier_whichm_ism_capable_of_receiving_holding_plus_investing_public_funds", "purpose_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5104 :
    readRule rule = ("P", "establishment_plus_functions",
      "establish", "under_the_laws_of_the_district_of_columbia",
      ["actor_qualifier_determined_by_the_board_the_institute", "actor_qualifier_of_an_endowment_of_the_united_states_institute_for_peace_asm", "cross_reference_this_chapter", "locative_furtherance_of_the_institute", "object_qualifier_legal_entity", "object_qualifier_whichm_ism_capable_of_receiving_holding_plus_investing_public_funds", "purpose_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5104
end c3e052dcc

-- Original draft: clause:sha256:6397fb164f3d03c8a9322a8cd3a3f34c9624b8880b71beb614bc76836767a14a
-- 22 U.S.C. § 4603 (kernel_status=pass)
namespace cca1b8bd5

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

def rule : CanonicalRule := { modality := "F", actor := "powers_alt_privileges_hereby_granted", action := "interfere", object := "alt_conflict", conditions := ["adjunct_established_alt_vested_rights_secured_asm_of_september_1_1981"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("F", "powers_alt_privileges_hereby_granted",
      "interfere", "alt_conflict",
      ["adjunct_established_alt_vested_rights_secured_asm_of_september_1_1981"], [],
      []) := rfl

#print axioms shardTransport5106
end cca1b8bd5

-- Original draft: clause:sha256:b368d3a33c55edd917acf0970311357ff5dce26951ab55321808e5b91c124f53
-- 22 U.S.C. § 4603 (kernel_status=pass)
namespace c42fa4ae8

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "designate", object := "such_legal_entity", conditions := ["object_qualifier_asm_the_endowment_of_the_united_states_institute", "purpose_peace"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("P", "institute",
      "designate", "such_legal_entity",
      ["object_qualifier_asm_the_endowment_of_the_united_states_institute", "purpose_peace"], [],
      []) := rfl

#print axioms shardTransport5105
end c42fa4ae8

-- Registration of usc:us:22:4603 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4603

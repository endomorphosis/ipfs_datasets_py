-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8775464213c6256f361f668d9f3d5202d6203530dc82d1185352caf841a435
-- 15 U.S.C. § 1546 (kernel_status=pass)
namespace c33852f18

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretariat_the_national_travel_plus_tourism_office", action := "serve", object := "asm_the_executive_secretariat", conditions := ["actor_qualifier_of_the_international_trade_administration", "purpose_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "executive_secretariat_the_national_travel_plus_tourism_office",
      "serve", "asm_the_executive_secretariat",
      ["actor_qualifier_of_the_international_trade_administration", "purpose_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport786
end c33852f18

-- Original draft: clause:sha256:43823da890bbff2db8b2b67d4d7e10fad49f6bdda52244d1a8c5b8d710e020d8
-- 15 U.S.C. § 1546 (kernel_status=pass)
namespace ce59071bb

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_strategies_the_board", action := "assist", object := "assistant_secretary_of_commerce", conditions := ["locative_development_plus_implementation_of_the_recovery_strategies_required_under", "purpose_travel_plus_tourism", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "recovery_strategies_the_board",
      "assist", "assistant_secretary_of_commerce",
      ["locative_development_plus_implementation_of_the_recovery_strategies_required_under", "purpose_travel_plus_tourism", "scope_e"], [],
      []) := rfl

#print axioms shardTransport788
end ce59071bb

-- Original draft: clause:sha256:44ed62557752fe89ca5bfbeeaca3edcb6cd2b6db92efcd8f11930886c23ecdd1
-- 15 U.S.C. § 1546 (kernel_status=pass)
namespace ca2320276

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_whichm", "adjunct_companies_plus_organizations", "locative_travel_plus_tourism_industry", "manner_secretary_of_commerce", "purpose_2_year_terms", "scope_a", "unclassified_prefix_in_general_there_ism_established_the_united_states_beff6529"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_whichm", "adjunct_companies_plus_organizations", "locative_travel_plus_tourism_industry", "manner_secretary_of_commerce", "purpose_2_year_terms", "scope_a", "unclassified_prefix_in_general_there_ism_established_the_united_states_beff6529"], [],
      []) := rfl

#print axioms shardTransport784
end ca2320276

-- Original draft: clause:sha256:868084a825ae2310212a8cbeb0f5ad561c1d2a61f3644aed7f4d770938ba270b
-- 15 U.S.C. § 1546 (kernel_status=pass)
namespace c57a0c330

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_board_s_charter", action := "specify", object := "board_will_1_serve", conditions := ["adjunct_current_plus_emerging_issues_4_provide_a_forum", "adjunct_government_policies_plus_programs_thatm_affect_the_united_2185b243", "adjunct_matters_relating", "locative_united_states_2_advise_the_secretary_of_commerce", "object_qualifier_asm_the_advisory_body", "purpose_discussing_plus_proposing_solutions", "recipient_problems_related", "recipient_secretary_of_commerce", "recipient_travel_plus_tourism_industry", "recipient_travel_plus_tourism_industry_plus_5_provide_advice_ac4b64d5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "functions_the_board_s_charter",
      "specify", "board_will_1_serve",
      ["adjunct_current_plus_emerging_issues_4_provide_a_forum", "adjunct_government_policies_plus_programs_thatm_affect_the_united_2185b243", "adjunct_matters_relating", "locative_united_states_2_advise_the_secretary_of_commerce", "object_qualifier_asm_the_advisory_body", "purpose_discussing_plus_proposing_solutions", "recipient_problems_related", "recipient_secretary_of_commerce", "recipient_travel_plus_tourism_industry", "recipient_travel_plus_tourism_industry_plus_5_provide_advice_ac4b64d5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport787
end c57a0c330

-- Original draft: clause:sha256:9dc05913af0680ee098e8ff5d620cdb3d8859e720eb8ada7d0ab480dc9f4e982
-- 15 U.S.C. § 1546 (kernel_status=pass)
namespace cbd2c39c0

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_the_assistant_secretary", action := "serve", object := "asm_the_executive_director_of_the_board", conditions := ["actor_qualifier_of_commerce_for_travel_plus_tourism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "executive_director_the_assistant_secretary",
      "serve", "asm_the_executive_director_of_the_board",
      ["actor_qualifier_of_commerce_for_travel_plus_tourism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport785
end cbd2c39c0

-- Registration of usc:us:15:1546 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1546

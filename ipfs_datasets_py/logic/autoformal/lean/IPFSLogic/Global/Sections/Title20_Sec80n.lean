-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1064d8353013fd718e3d651a9234d0b234d9732b02470c80e34050c2b9d7c3c4
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace c4e5b9dbe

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

def rule : CanonicalRule := { modality := "O", actor := "travel", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_subsistence_plus_other_expenses_members_of_the_commission", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "travel",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_subsistence_plus_other_expenses_members_of_the_commission", "locative_performance_of_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5880
end c4e5b9dbe

-- Original draft: clause:sha256:1f217f4d7398fd70226c3c965b28b406e8e3e6ffa68af17e02aef314d50d00a5
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace cd7b2645d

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("P", "members",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport5879
end cd7b2645d

-- Original draft: clause:sha256:3d52d46f90ccee90f11ebb23a0977a9c6da8bd3d91ca32d3cbcbbd41fc516371
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace ce02037ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_an_assistant_secretary", action := "serve", object := "asm_ex_officio_members", conditions := ["actor_qualifier_of_the_smithsonian_institution", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("O", "secretary_plus_an_assistant_secretary",
      "serve", "asm_ex_officio_members",
      ["actor_qualifier_of_the_smithsonian_institution", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport5875
end ce02037ca

-- Original draft: clause:sha256:60c2e82dd4ace3627ad4a32ce7304817ccb9f114f80777a5b31c60a8f980f1cb
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace c7180e05f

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter", action := "continue", object := "toward_include_representatives_of_african_descendants", conditions := ["locative_appointing_members_of_the_commission_the_board", "locative_fields_of_african_art_plus_culture", "locative_united_states_collectors_of_african_art_plus_scholars"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "thereafter",
      "continue", "toward_include_representatives_of_african_descendants",
      ["locative_appointing_members_of_the_commission_the_board", "locative_fields_of_african_art_plus_culture", "locative_united_states_collectors_of_african_art_plus_scholars"], [],
      []) := rfl

#print axioms shardTransport5877
end c7180e05f

-- Original draft: clause:sha256:7696359b84c9ff114d6d5794abd36ed56f436946bfc904fc36ba00cf0fb516f4
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace cbde143d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport5878
end cbde143d5

-- Original draft: clause:sha256:88d49541932728eb94c292a0e2f7dbf326645a8da07e6d22f5d7df2a16f05f20
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace c26aec477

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "make", object := "bylaws", conditions := ["actor_qualifier_of_officers_bylaws_the_commission", "recipient_carry_out_its_functions_under_this_subchapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "selection",
      "make", "bylaws",
      ["actor_qualifier_of_officers_bylaws_the_commission", "recipient_carry_out_its_functions_under_this_subchapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5882
end c26aec477

-- Original draft: clause:sha256:9229b8441966e24c1fe61654ca508db7a719c2cd92d6fc39e98cae38b607b4cc
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace c2dda2ed3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "appoint", object := "toward_the_first_term", conditions := ["adjunct_commission_none_less_thanm_ten_members_of_the_9d6814b8", "adjunct_october_5_1978"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("O", "board",
      "appoint", "toward_the_first_term",
      ["adjunct_commission_none_less_thanm_ten_members_of_the_9d6814b8", "adjunct_october_5_1978"], [],
      []) := rfl

#print axioms shardTransport5876
end c2dda2ed3

-- Original draft: clause:sha256:e5243206b4ece627dc66179114570229c7d6113d57218afa603477abdf872314
-- 20 U.S.C. § 80n (kernel_status=pass)
namespace c9ede6bb9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_duties_there_ism_established_a_commission", action := "provide", object := "advice_plus_assistance", conditions := ["purpose_museum_of_african_art_hereinafter_the_commission_whichm", "recipient_board_concerning_the_operation_plus_development_of_the_dc3225a2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "establishment_duties_there_ism_established_a_commission",
      "provide", "advice_plus_assistance",
      ["purpose_museum_of_african_art_hereinafter_the_commission_whichm", "recipient_board_concerning_the_operation_plus_development_of_the_dc3225a2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5874
end c9ede6bb9

-- Registration of usc:us:20:80n is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80n

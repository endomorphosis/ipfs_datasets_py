-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec347a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208cc6deee7ab1912434afd331556faec2cc8ba05d6b89cc5edc6fd2c076e254
-- 7 U.S.C. § 347a (kernel_status=pass)
namespace cdafc34d8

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_asm_additional_limitation_on_amount_sums_appropriated_pursuant_toward_this_section", action := "be_in", object := "addition", conditions := ["locative_substitution", "purpose_appropriations_otherwisem_available_under_this_subchapter", "recipient_plus_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "appropriation_asm_additional_limitation_on_amount_sums_appropriated_pursuant_toward_this_section",
      "be_in", "addition",
      ["locative_substitution", "purpose_appropriations_otherwisem_available_under_this_subchapter", "recipient_plus_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6043
end cdafc34d8

-- Original draft: clause:sha256:2bbb0630d48f682d1a2d5f4f4e83e87924f92255c885e1a8e3919e19c27ed34c
-- 7 U.S.C. § 347a (kernel_status=pass)
namespace ceb323291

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "project_proposals_plus_plans_of_work", conditions := ["manner_state_extension_directors_asm_a_basis", "object_qualifier_submitted", "purpose_determining_the_allocation_of_funds_appropriated_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("O", "secretary",
      "use", "project_proposals_plus_plans_of_work",
      ["manner_state_extension_directors_asm_a_basis", "object_qualifier_submitted", "purpose_determining_the_allocation_of_funds_appropriated_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport6042
end ceb323291

-- Original draft: clause:sha256:45361120209ab0a9ae04711b8b4f8d2449c7501f26d4a2af40f62f56a42ca7f1
-- 7 U.S.C. § 347a (kernel_status=pass)
namespace c1b8c23c8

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_authorized_to_be_appropriated_pursuant_to_this_section", action := "exceed", object := "sum_in_any_year_equal_to_10_per_centum_of_sums_otherwise_appropriated_pursuant_to_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("F", "amounts_authorized_to_be_appropriated_pursuant_to_this_section",
      "exceed", "sum_in_any_year_equal_to_10_per_centum_of_sums_otherwise_appropriated_pursuant_to_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport6044
end c1b8c23c8

-- Original draft: clause:sha256:7b80e4fe134fc7fff02c1d84dd24bf36708994a0dda3ce0ed6a8d74d84ca5d7d
-- 7 U.S.C. § 347a (kernel_status=pass)
namespace c86976d56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "provisions", conditions := ["adjunct_33b8ed11bed2", "adjunct_36062c9e51ff", "adjunct_a61e55d532b1", "condition_fda3b76e78e7", "locative_001c16677bdc", "locative_266832646a1d", "locative_26ea8cc57cf9", "locative_ddeb8909dc87", "locative_eded3b51cd6b", "locative_f9f98a9085ef", "purpose_4c96eac0dd0a", "purpose_58f4315235c1", "recipient_57e88d74a678", "recipient_64827aceb628", "recipient_7eaed8dd08c9", "recipient_a7e427373176", "recipient_bbd40a79c1e9", "recipient_c5d290a75ab5", "recipient_c701c7f08894", "recipient_f2d183bf41a9", "temporal_4a5f858b869b"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "secretary",
      "make", "provisions",
      ["adjunct_33b8ed11bed2", "adjunct_36062c9e51ff", "adjunct_a61e55d532b1", "condition_fda3b76e78e7", "locative_001c16677bdc", "locative_266832646a1d", "locative_26ea8cc57cf9", "locative_ddeb8909dc87", "locative_eded3b51cd6b", "locative_f9f98a9085ef", "purpose_4c96eac0dd0a", "purpose_58f4315235c1", "recipient_57e88d74a678", "recipient_64827aceb628", "recipient_7eaed8dd08c9", "recipient_a7e427373176", "recipient_bbd40a79c1e9", "recipient_c5d290a75ab5", "recipient_c701c7f08894", "recipient_f2d183bf41a9", "temporal_4a5f858b869b"], [],
      []) := rfl

#print axioms shardTransport6041
end c86976d56

-- Original draft: clause:sha256:99074c33e02764d8eb8a2d2cdd97118998d1cd47f2c4f395dd846f572e927e70
-- 7 U.S.C. § 347a (kernel_status=pass)
namespace cc8608846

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "determine", object := "toward_be_necessary", conditions := ["adjunct_time", "basis_special_needs", "locative_order", "locative_such_areas_asm_determined", "locative_such_areas_plus", "manner_secretary_of_agriculture", "purpose_payments", "recipient_be_appropriated_such_sums_asm_the_congress", "recipient_encourage_complementary_development_essential", "recipient_further_the_purposes_of", "recipient_states", "recipient_time", "recipient_welfare_of_such_areas_there_arem_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6040 :
    readRule rule = ("O", "appropriation",
      "determine", "toward_be_necessary",
      ["adjunct_time", "basis_special_needs", "locative_order", "locative_such_areas_asm_determined", "locative_such_areas_plus", "manner_secretary_of_agriculture", "purpose_payments", "recipient_be_appropriated_such_sums_asm_the_congress", "recipient_encourage_complementary_development_essential", "recipient_further_the_purposes_of", "recipient_states", "recipient_time", "recipient_welfare_of_such_areas_there_arem_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6040
end cc8608846

-- Registration of usc:us:7:347a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec347a

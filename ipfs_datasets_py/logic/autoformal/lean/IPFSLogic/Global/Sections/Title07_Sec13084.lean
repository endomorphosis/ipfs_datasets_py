-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a7404b5ce00242d69ca184bdcbe6c9a2652b176cdb926e401ce439097c5894
-- 7 U.S.C. § 1308-4 (kernel_status=pass)
namespace c435816b7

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "carry", object := "out_the_program_provided", conditions := ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "carry", "out_the_program_provided",
      ["adjunct_commodity_credit_corporation", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport172
end c435816b7

-- Original draft: clause:sha256:3a101db3c6b3b18731285abea3c66c6bbd7bd8777b0b24e52003bea3c463dafa
-- 7 U.S.C. § 1308-4 (kernel_status=pass)
namespace c7f090e6f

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_education_program", action := "provide", object := "training", conditions := ["adjunct_1308_3_of_this_title", "locative_fair_accurate_plus_uniform_application", "recipient_individual_farming_operations_of_the_provisions_of_law_plus_regulation_relating", "recipient_payment_provisions_of_sections_1308", "recipient_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "training_the_education_program",
      "provide", "training",
      ["adjunct_1308_3_of_this_title", "locative_fair_accurate_plus_uniform_application", "recipient_individual_farming_operations_of_the_provisions_of_law_plus_regulation_relating", "recipient_payment_provisions_of_sections_1308", "recipient_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport170
end c7f090e6f

-- Original draft: clause:sha256:b85ca0baa377f1dde121bef0c65647a52ba2d9eb7b1d02695a19ec8e886b93bb
-- 7 U.S.C. § 1308-4 (kernel_status=pass)
namespace c3d04dc42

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_payment_provisions_education_program", conditions := ["adjunct_1308_3_of_this_title", "purpose_appropriate_personnel_of_the_department_of_agriculture_plus_36546a52", "purpose_purpose_of_fostering_more_effective_plus_uniform_application_41eb446d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_payment_provisions_education_program",
      ["adjunct_1308_3_of_this_title", "purpose_appropriate_personnel_of_the_department_of_agriculture_plus_36546a52", "purpose_purpose_of_fostering_more_effective_plus_uniform_application_41eb446d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport169
end c3d04dc42

-- Original draft: clause:sha256:cdf6a5df104ca18075e4930a3a529be50a8a400d7bd364d1541037f4b9c92f21
-- 7 U.S.C. § 1308-4 (kernel_status=pass)
namespace c40df2823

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_state_office", action := "make", object := "initial_determination_concerning_the_application", conditions := ["actor_qualifier_of_the_agricultural_stabilization_plus_conservation_service", "adjunct_1308_3_of_this_title", "condition_review", "manner_secretary", "object_qualifier_of_payment_limitations_plus_restrictions_established_under_sections_1308", "recipient_farm_operations_consisting_of_more_thanm_5_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "administration_the_state_office",
      "make", "initial_determination_concerning_the_application",
      ["actor_qualifier_of_the_agricultural_stabilization_plus_conservation_service", "adjunct_1308_3_of_this_title", "condition_review", "manner_secretary", "object_qualifier_of_payment_limitations_plus_restrictions_established_under_sections_1308", "recipient_farm_operations_consisting_of_more_thanm_5_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport171
end c40df2823

-- Registration of usc:us:7:1308-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13084

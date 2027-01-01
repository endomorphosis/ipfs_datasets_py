-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b39e94747c44f4b0a9946b3b642945dd41f4e921d4fdb52705aeb839a8583a2
-- 10 U.S.C. § 1741 (kernel_status=pass)
namespace c3a92c528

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policies_plus_procedures", conditions := ["manner_this_subchapter", "purpose_establishment_plus_implementation_of_the_education_plus_training_programs_authorized", "scope_a", "scope_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policies_plus_procedures",
      ["manner_this_subchapter", "purpose_establishment_plus_implementation_of_the_education_plus_training_programs_authorized", "scope_a", "scope_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport3835
end c3a92c528

-- Original draft: clause:sha256:7d0556816e092ae67c402bb009559d8a26831a35dac3592453b0bb5497683d3e
-- 10 U.S.C. § 1741 (kernel_status=pass)
namespace cf34e95ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "such_programs", conditions := ["adjunct_programs_of_the_other_military_departments", "object_qualifier_arem_established_plus_implemented_throughout_the_military_department_concerned_plus", "recipient_maximum_extent_practicable_uniformly", "unclassified_prefix_in_carrying_out_such_requirement"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "such_programs",
      ["adjunct_programs_of_the_other_military_departments", "object_qualifier_arem_established_plus_implemented_throughout_the_military_department_concerned_plus", "recipient_maximum_extent_practicable_uniformly", "unclassified_prefix_in_carrying_out_such_requirement"], [],
      []) := rfl

#print axioms shardTransport3839
end cf34e95ab

-- Original draft: clause:sha256:99939e2cb2025c42311215b11c2d1e4d6c4645dbb3a8f1a6700f6d24f76261ce
-- 10 U.S.C. § 1741 (kernel_status=pass)
namespace cdf39ed03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "set", object := "forth_separately_the_funding_levels_requested", conditions := ["locative_department_of_defense_budget_justification_documents_submitted", "locative_support_of_the_president_s_budget_submitted", "purpose_such_programs", "recipient_congress_under"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("O", "secretary_of_defense",
      "set", "forth_separately_the_funding_levels_requested",
      ["locative_department_of_defense_budget_justification_documents_submitted", "locative_support_of_the_president_s_budget_submitted", "purpose_such_programs", "recipient_congress_under"], [],
      []) := rfl

#print axioms shardTransport3837
end cdf39ed03

-- Original draft: clause:sha256:d1c21f32f16a0b6230ca586104c91df0a4212a1bbbcdd03be50f6975decc166e
-- 10 U.S.C. § 1741 (kernel_status=pass)
namespace cb8fa8ff2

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "recommend", object := "toward_the_secretary_of_defense_the_funding_levels", conditions := ["actor_qualifier_8302e53149f2", "locative_d3cc09c6176e", "recipient_60ca046713ff", "recipient_82cc5c9fe79b", "scope_7a428a388613", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "under_secretary",
      "recommend", "toward_the_secretary_of_defense_the_funding_levels",
      ["actor_qualifier_8302e53149f2", "locative_d3cc09c6176e", "recipient_60ca046713ff", "recipient_82cc5c9fe79b", "scope_7a428a388613", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3836
end cb8fa8ff2

-- Original draft: clause:sha256:e35766413ea8f1e2578ce1238bdf607d2cb0d69175df1b9734a72a18260ea4c7
-- 10 U.S.C. § 1741 (kernel_status=pass)
namespace c16bdef08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_the_education_plus_training_programs_authorized", conditions := ["actor_qualifier_694a47dad644", "actor_qualifier_e5991fa2b683", "manner_22f38afee9f5", "scope_be0b40ece2d0", "scope_cf2745b0624e"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_the_education_plus_training_programs_authorized",
      ["actor_qualifier_694a47dad644", "actor_qualifier_e5991fa2b683", "manner_22f38afee9f5", "scope_be0b40ece2d0", "scope_cf2745b0624e"], [],
      []) := rfl

#print axioms shardTransport3838
end c16bdef08

-- Registration of usc:us:10:1741 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1741

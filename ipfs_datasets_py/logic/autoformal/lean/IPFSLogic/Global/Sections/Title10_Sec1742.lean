-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e03e30a7ade80c09e807d380a3fd9b2e5ba68db90bcbeb15da80b939a789485
-- 10 U.S.C. § 1742 (kernel_status=pass)
namespace cc1d8c86d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "following_education_plus_training_programs_1_an_intern_program", conditions := ["locative_acquisition_positions", "locative_department_of_defense", "purpose_accelerated_promotions_career_broadening_assignments_plus_specified_training", "purpose_entry", "purpose_purposes_of_providing_highly_qualified_plus_talented_individuals_an_opportunity", "recipient_prepare_them", "scope_a", "scope_programs"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "following_education_plus_training_programs_1_an_intern_program",
      ["locative_acquisition_positions", "locative_department_of_defense", "purpose_accelerated_promotions_career_broadening_assignments_plus_specified_training", "purpose_entry", "purpose_purposes_of_providing_highly_qualified_plus_talented_individuals_an_opportunity", "recipient_prepare_them", "scope_a", "scope_programs"], [],
      []) := rfl

#print axioms shardTransport3840
end cc1d8c86d

-- Original draft: clause:sha256:26a4c0c742c4cd3c3412eeecdb2dd62a37145b85c83ed232f4492a698505f5a9
-- 10 U.S.C. § 1742 (kernel_status=pass)
namespace c163255d0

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_550532b61b9e", "actor_quantifier_a9531f640279", "cross_reference_57b1065c7a2b", "object_qualifier_fc2e2f6692c0", "recipient_b9f3e2ac3815", "scope_1f321f80300c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "recipient",
      "be_required", "required",
      ["actor_qualifier_550532b61b9e", "actor_quantifier_a9531f640279", "cross_reference_57b1065c7a2b", "object_qualifier_fc2e2f6692c0", "recipient_b9f3e2ac3815", "scope_1f321f80300c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3841
end c163255d0

-- Registration of usc:us:10:1742 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1742

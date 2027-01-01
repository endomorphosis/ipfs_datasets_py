-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010a0629cd98fbc0560d0dd6872b7b13598b8f5ce02d8abc881152ad5c7a78e3
-- 42 U.S.C. § 300aa-26 (kernel_status=pass)
namespace c631bd351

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

def rule : CanonicalRule := { modality := "O", actor := "such_materials", action := "be_provided", object := "prior", conditions := ["recipient_administration_of_such_vaccine"], exceptions := [], temporal := [] }

theorem shardTransport24639 :
    readRule rule = ("O", "such_materials",
      "be_provided", "prior",
      ["recipient_administration_of_such_vaccine"], [],
      []) := rfl

#print axioms shardTransport24639
end c631bd351

-- Original draft: clause:sha256:3763901bfeafae214e4941ecbfa32214b697eb3ed93f2d9382ad75ac0d86925d
-- 42 U.S.C. § 300aa-26 (kernel_status=pass)
namespace c88c80ee0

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_revision", action := "be_developed", object := "alt_revised_1", conditions := ["actor_qualifier_of_materials_such_materials", "adjunct_advisory_commission", "adjunct_childhood_vaccines_appropriate_health_care_providers_plus_parent_organizations_the_centers", "locative_consultation", "purpose_disease_control_plus_prevention_plus_the_food_plus_drug_administration", "recipient_public_plus_60_days_of_comment_thereon_plus_2", "scope_b"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport24637 :
    readRule rule = ("O", "development_plus_revision",
      "be_developed", "alt_revised_1",
      ["actor_qualifier_of_materials_such_materials", "adjunct_advisory_commission", "adjunct_childhood_vaccines_appropriate_health_care_providers_plus_parent_organizations_the_centers", "locative_consultation", "purpose_disease_control_plus_prevention_plus_the_food_plus_drug_administration", "recipient_public_plus_60_days_of_comment_thereon_plus_2", "scope_b"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport24637
end c88c80ee0

-- Original draft: clause:sha256:ad265d101b2b24595a0e4a7672cd0de637a496216b4a9ac77efa64606a6e2904
-- 42 U.S.C. § 300aa-26 (kernel_status=pass)
namespace ccc30b2ca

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_provider_duties_on_plus_later_a_date", action := "provide", object := "toward_the_legal_representatives_of_any_child_alt", conditions := ["actor_coordination_f1d7068fab42", "actor_qualifier_a8f3cedaad27", "adjunct_6d9521f65fad", "locative_0658a947168f", "locative_324a732ba738", "locative_f4bdded563ce", "recipient_007a63820674", "recipient_24071c8e2df4", "recipient_cb1e48f8c3fe", "recipient_d10c88ef5512", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_such_materials_arem_published"] }

theorem shardTransport24638 :
    readRule rule = ("O", "health_care_provider_duties_on_plus_later_a_date",
      "provide", "toward_the_legal_representatives_of_any_child_alt",
      ["actor_coordination_f1d7068fab42", "actor_qualifier_a8f3cedaad27", "adjunct_6d9521f65fad", "locative_0658a947168f", "locative_324a732ba738", "locative_f4bdded563ce", "recipient_007a63820674", "recipient_24071c8e2df4", "recipient_cb1e48f8c3fe", "recipient_d10c88ef5512", "scope_77cabbc309c4"], [],
      ["after_the_date_such_materials_arem_published"]) := rfl

#print axioms shardTransport24638
end ccc30b2ca

-- Registration of usc:us:42:300aa-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa26

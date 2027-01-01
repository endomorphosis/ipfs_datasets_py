-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec288b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e03479bbd06b6c86e742a8acddc13c0f743f42a9a82a7562766b9168aa03b9
-- 42 U.S.C. § 288b (kernel_status=pass)
namespace c9c5849b6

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

def rule : CanonicalRule := { modality := "O", actor := "arrangement_with_national_academy", action := "request", object := "national_academy_of_sciences", conditions := ["actor_qualifier_of_sciences_alt_other_nonprofit_private_groups_alt_associations_1_the_secretary", "locative_conducting_such_study_will_be_paid", "manner_secretary", "manner_subsection_a_under_an_arrangement_under_whichm_the_actual_expenses_incurred", "manner_such_academy", "recipient_conduct_the_study_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22670 :
    readRule rule = ("O", "arrangement_with_national_academy",
      "request", "national_academy_of_sciences",
      ["actor_qualifier_of_sciences_alt_other_nonprofit_private_groups_alt_associations_1_the_secretary", "locative_conducting_such_study_will_be_paid", "manner_secretary", "manner_subsection_a_under_an_arrangement_under_whichm_the_actual_expenses_incurred", "manner_such_academy", "recipient_conduct_the_study_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22670
end c9c5849b6

-- Original draft: clause:sha256:6f1eccd5b82913ce72220731e15fdaf96d96bd01c103ef033a8e2c1544a1b321
-- 42 U.S.C. § 288b (kernel_status=pass)
namespace ceaa02171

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_such_an_arrangement", conditions := ["adjunct_such_academy", "condition_cond_the_national_academy_of_sciences_ism_willing_toward_do_so", "purpose_conduct_of_such_study"], exceptions := [], temporal := [] }

theorem shardTransport22671 :
    readRule rule = ("O", "secretary",
      "enter", "into_such_an_arrangement",
      ["adjunct_such_academy", "condition_cond_the_national_academy_of_sciences_ism_willing_toward_do_so", "purpose_conduct_of_such_study"], [],
      []) := rfl

#print axioms shardTransport22671
end ceaa02171

-- Original draft: clause:sha256:8448c917a255f1c42ddbfbd823a18fb27f4411d9296ed731c3488d244d006c75
-- 42 U.S.C. § 288b (kernel_status=pass)
namespace cc71f24df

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "enter", object := "into_a_similar_arrangement", conditions := ["adjunct_alt_associations_will_conduct_such_study_plus_prepare_490ea37b", "adjunct_other_appropriate_nonprofit_private_groups_alt_associations_under_whichm_such_groups", "condition_cond_the_national_academy_of_sciences_ism_unwilling_5ad6b526", "locative_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22672 :
    readRule rule = ("O", "then_the_secretary",
      "enter", "into_a_similar_arrangement",
      ["adjunct_alt_associations_will_conduct_such_study_plus_prepare_490ea37b", "adjunct_other_appropriate_nonprofit_private_groups_alt_associations_under_whichm_such_groups", "condition_cond_the_national_academy_of_sciences_ism_unwilling_5ad6b526", "locative_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22672
end cc71f24df

-- Original draft: clause:sha256:a1742e88f974b2e39d7c8fb57b47a510bd2caf13ac52a03ac97740195f5ae5a8
-- 42 U.S.C. § 288b (kernel_status=pass)
namespace cc290dce2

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "conduct", object := "such_study", conditions := ["actor_qualifier_of_sciences_alt_other_group_alt_association_conducting_e4e623de", "adjunct_director_of_nih", "locative_consultation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22673 :
    readRule rule = ("O", "national_academy",
      "conduct", "such_study",
      ["actor_qualifier_of_sciences_alt_other_group_alt_association_conducting_e4e623de", "adjunct_director_of_nih", "locative_consultation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22673
end cc290dce2

-- Registration of usc:us:42:288b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec288b

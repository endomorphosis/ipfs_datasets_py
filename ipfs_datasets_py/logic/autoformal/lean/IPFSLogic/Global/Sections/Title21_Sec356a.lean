-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159ffa06079d10e912516a20ac6075fcff791bdd7508784ad7d32675724cda6b
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace c7607f439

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

def rule : CanonicalRule := { modality := "P", actor := "changes_qualifying_asm_major_changes", action := "relate", object := "toward_the_safety_alt_effectiveness_of_a_drug", conditions := ["actor_qualifier_thatm_ism_determined_by_the_secretary", "purpose_purposes_of_subsection_a_2_a_a_major_b5ab69a2", "recipient_adversely_affect_the_identity_strength_quality_purity_alt_ef6f673c", "recipient_havem_substantial_potential", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("P", "changes_qualifying_asm_major_changes",
      "relate", "toward_the_safety_alt_effectiveness_of_a_drug",
      ["actor_qualifier_thatm_ism_determined_by_the_secretary", "purpose_purposes_of_subsection_a_2_a_a_major_b5ab69a2", "recipient_adversely_affect_the_identity_strength_quality_purity_alt_ef6f673c", "recipient_havem_substantial_potential", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1798
end c7607f439

-- Original draft: clause:sha256:31392c9f87618a17d61e43c7b910bb21dca29789fdd9f18c6116fa6448828d46
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace cc892c3b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "accordance", conditions := ["adjunct_paragraph_3_require_thatm_prior", "purpose_such_changes", "recipient_distribution_of_such_drugs_holders_submit", "recipient_secretary_supplemental_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "secretary",
      "in", "accordance",
      ["adjunct_paragraph_3_require_thatm_prior", "purpose_such_changes", "recipient_distribution_of_such_drugs_holders_submit", "recipient_secretary_supplemental_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1799
end cc892c3b2

-- Original draft: clause:sha256:55922c3a7c9e7298136026d6f6f3bac756e8bb2351d4845b55f970abe46fb7bb
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace cff373dfa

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "commence", object := "distribution_of_the_drug_involved_30_days", conditions := ["actor_qualifier_d786b4dda63c", "condition_397b1ddfcdb2", "purpose_0d5f2d05d636", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := ["exception_1ed5186928df"], temporal := ["after_the_secretary_receives_the_supplemental_application_under_such_paragraph", "before_distribution_maym_be_commenced", "within_such_30_day_period_thatm_prior_approval_of_the_application_ism_required"] }

theorem shardTransport1802 :
    readRule rule = ("P", "authority",
      "commence", "distribution_of_the_drug_involved_30_days",
      ["actor_qualifier_d786b4dda63c", "condition_397b1ddfcdb2", "purpose_0d5f2d05d636", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], ["exception_1ed5186928df"],
      ["after_the_secretary_receives_the_supplemental_application_under_such_paragraph", "before_distribution_maym_be_commenced", "within_such_30_day_period_thatm_prior_approval_of_the_application_ism_required"]) := rfl

#print axioms shardTransport1802
end cff373dfa

-- Original draft: clause:sha256:83160a985fdf9c05ca6b1b5854ddcf217868a61cce5063730e16a59b70919f36
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace caa03aab2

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

def rule : CanonicalRule := { modality := "P", actor := "major_manufacturing_changes_1_requirement", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_made_with_a_major_manufacturing_change", "actor_qualifier_of_supplemental_application_for_purposes_of_subsection_a_2_a_a_drug", "condition_cond", "condition_only", "purpose_such_change_plus_the_secretary_approves_the_application", "recipient_secretary_a_supplemental_application", "scope_c"], exceptions := [], temporal := ["before_the_distribution_of_the_drug_asm_so_made_the_holder_involved_submits"] }

theorem shardTransport1797 :
    readRule rule = ("P", "major_manufacturing_changes_1_requirement",
      "be_distributed", "distributed",
      ["actor_qualifier_made_with_a_major_manufacturing_change", "actor_qualifier_of_supplemental_application_for_purposes_of_subsection_a_2_a_a_drug", "condition_cond", "condition_only", "purpose_such_change_plus_the_secretary_approves_the_application", "recipient_secretary_a_supplemental_application", "scope_c"], [],
      ["before_the_distribution_of_the_drug_asm_so_made_the_holder_involved_submits"]) := rfl

#print axioms shardTransport1797
end caa03aab2

-- Original draft: clause:sha256:8fd046428e00b3e7bb9d4c912f99fdbb8db253a8b30a625fc8d2bf1d1c7964e2
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace cbbe457dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "categories_of_such_changes_plus_designate_categories", conditions := ["recipient_whichm_subparagraph_a_applies_plus_categories", "recipient_whichm_subparagraph_b_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("P", "secretary",
      "establish", "categories_of_such_changes_plus_designate_categories",
      ["recipient_whichm_subparagraph_a_applies_plus_categories", "recipient_whichm_subparagraph_b_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1800
end cbbe457dc

-- Original draft: clause:sha256:be0e89c89f848e6545f832435163afe0cea6e40787d141952878002f7b6f960b
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace c09aa6654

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_annual_reports", action := "in", object := "carrying_out_subparagraph_a_authorize_the_holder", conditions := ["actor_qualifier_thatm_throughout_a_single_year_makes_more_thanm_0af38c8f", "adjunct_such_subparagraph", "condition_holder", "locative_such_subparagraph", "manner_holder", "manner_submitting_a_single_report", "purpose_all_the_changes_made", "purpose_year_thatm_provides_the_information_required", "recipient_comply", "scope_b"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport1801 :
    readRule rule = ("P", "authority_regarding_annual_reports",
      "in", "carrying_out_subparagraph_a_authorize_the_holder",
      ["actor_qualifier_thatm_throughout_a_single_year_makes_more_thanm_0af38c8f", "adjunct_such_subparagraph", "condition_holder", "locative_such_subparagraph", "manner_holder", "manner_submitting_a_single_report", "purpose_all_the_changes_made", "purpose_year_thatm_provides_the_information_required", "recipient_comply", "scope_b"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport1801
end c09aa6654

-- Original draft: clause:sha256:e7ce1002d3141b079cc773b75ac35039a90ee79b55fe808b1161424fe57981bc
-- 21 U.S.C. § 356a (kernel_status=pass)
namespace c6e79d47c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "manufacturer", conditions := ["adjunct_manufacturing_change", "condition_cond_the_secretary_disapproves_the_supplemental_application", "recipient_cease_the_distribution_of_the_drugs_thatm_havem_beenm_made", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("P", "secretary",
      "order", "manufacturer",
      ["adjunct_manufacturing_change", "condition_cond_the_secretary_disapproves_the_supplemental_application", "recipient_cease_the_distribution_of_the_drugs_thatm_havem_beenm_made", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1803
end c6e79d47c

-- Registration of usc:us:21:356a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356a

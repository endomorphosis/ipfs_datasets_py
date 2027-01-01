-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c83ef02ddd71bbf92433ace212cf5f340ff6ff674f46d491bc49d0150206b49
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace c397916fb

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

def rule : CanonicalRule := { modality := "O", actor := "end", action := "coincide", object := "with_the_initial_date_of_compliance", conditions := ["actor_qualifier_of_the_first_year_of_such_4_year_period", "adjunct_respect", "condition_subject_toward_paragraph_1", "cross_reference_this_section", "locative_paragraph_1_a", "manner_secretary", "recipient_alt_the_end_of_the_2_year_period_cd5c0338", "recipient_manufacturers_thatm_arem_non_small_tobacco_product_manufacturers"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "end",
      "coincide", "with_the_initial_date_of_compliance",
      ["actor_qualifier_of_the_first_year_of_such_4_year_period", "adjunct_respect", "condition_subject_toward_paragraph_1", "cross_reference_this_section", "locative_paragraph_1_a", "manner_secretary", "recipient_alt_the_end_of_the_2_year_period_cd5c0338", "recipient_manufacturers_thatm_arem_non_small_tobacco_product_manufacturers"], [],
      []) := rfl

#print axioms shardTransport3905
end c397916fb

-- Original draft: clause:sha256:21ee464f28721dc60c984e61e2b88c8798fa3d3969128d96b13547e7aac31165
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cf452b32b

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

def rule : CanonicalRule := { modality := "O", actor := "extension_the_secretary_taking_into_account_the_laboratory_testing_capacity", action := "review", object := "plus_verify_the_evidence", conditions := ["actor_qualifier_thatm_ism_available_toward_tobacco_product_manufacturers", "manner_paragraph_2", "manner_small_tobacco_product_manufacturer", "object_qualifier_submitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "extension_the_secretary_taking_into_account_the_laboratory_testing_capacity",
      "review", "plus_verify_the_evidence",
      ["actor_qualifier_thatm_ism_available_toward_tobacco_product_manufacturers", "manner_paragraph_2", "manner_small_tobacco_product_manufacturer", "object_qualifier_submitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3909
end cf452b32b

-- Original draft: clause:sha256:26663f9f5bc9a18ec0cc344f7f28684ca455eab6ec3ec18595b9493adfbdfebf
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace c9c282494

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (d) or (e)", verb := "shall be construed", complement := "to authorize the extension of any deadline, or to otherwise affect any timeframe, under any provision of this chapter or the Family Smoking Prevention and Tobacco Control Act other than this section", scope := ["(f)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3911 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (d) or (e)", "shall be construed", "to authorize the extension of any deadline, or to otherwise affect any timeframe, under any provision of this chapter or the Family Smoking Prevention and Tobacco Control Act other than this section", ["(f)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3911
end c9c282494

-- Original draft: clause:sha256:47e7b967d8a59df38165491879b117b8df9f27ccfed7072e4dc5e4c45d7e8795
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cca2f5af0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If, however, the Secretary has not made a finding before the reporting deadline, the manufacturer", verb := "shall not be considered", complement := "to be in violation of such requirements until the Secretary finds that the conditions described in paragraph (2) have not been met, or until 1 year after the reporting deadline, whichever occurs sooner", scope := [], crossRefs := [] }

theorem shardTransport3910 :
    readConstitutive rule = ("If, however, the Secretary has not made a finding before the reporting deadline, the manufacturer", "shall not be considered", "to be in violation of such requirements until the Secretary finds that the conditions described in paragraph (2) have not been met, or until 1 year after the reporting deadline, whichever occurs sooner", [], []) := rfl

#print axioms shardTransport3910
end cca2f5af0

-- Original draft: clause:sha256:64a7fa81a27b4f1a6e7e460f8628c2785f0c57942a984463377a070e63d36078
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cf8166975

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "deadline", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_all_of_its_tobacco_products_beyond_a_total_of_5_years", "purpose_small_tobacco_product_manufacturer", "recipient_conduct_testing_plus_reporting", "recipient_manufacturers_thatm_arem_non_small_tobacco_product_manufacturers"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["after_the_initial_date_of_compliance"] }

theorem shardTransport3907 :
    readRule rule = ("F", "secretary",
      "extend", "deadline",
      ["adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_all_of_its_tobacco_products_beyond_a_total_of_5_years", "purpose_small_tobacco_product_manufacturer", "recipient_conduct_testing_plus_reporting", "recipient_manufacturers_thatm_arem_non_small_tobacco_product_manufacturers"], ["exception_despite_the_preceding_sentence"],
      ["after_the_initial_date_of_compliance"]) := rfl

#print axioms shardTransport3907
end cf8166975

-- Original draft: clause:sha256:795aa0118f95731309bf22facf575685b556bbf830de484a43613088619e12ce
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cd7467aad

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

def rule : CanonicalRule := { modality := "O", actor := "small_tobacco_product_manufacturer", action := "be_required", object := "required", conditions := ["locative_af88e9459f12", "manner_217ade06bce2", "manner_ed53ddd6bfaa", "purpose_07a348214793", "purpose_6e917c6fd469", "recipient_d90641b0f13c", "scope_272ab01808c9", "temporal_710cf0a9a59e", "temporal_d9e49485f108"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "small_tobacco_product_manufacturer",
      "be_required", "required",
      ["locative_af88e9459f12", "manner_217ade06bce2", "manner_ed53ddd6bfaa", "purpose_07a348214793", "purpose_6e917c6fd469", "recipient_d90641b0f13c", "scope_272ab01808c9", "temporal_710cf0a9a59e", "temporal_d9e49485f108"], [],
      []) := rfl

#print axioms shardTransport3906
end cd7467aad

-- Original draft: clause:sha256:7dd677bf38ff1fcc3fc18dbfa9684c3444b6605948ed308da77445f2c0cd250c
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace c435f20ec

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

def rule : CanonicalRule := { modality := "O", actor := "joint_laboratory_testing_services_the_secretary", action := "allow", object := "any_2_alt_more_small_tobacco_product_manufacturers", conditions := ["adjunct_group_basis", "locative_order", "manner_this_section", "recipient_ensure_thatm_such_manufacturers_receive_access", "recipient_join_together", "recipient_plus_fair_pricing_of_such_testing_services", "recipient_purchase_laboratory_testing_services_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "joint_laboratory_testing_services_the_secretary",
      "allow", "any_2_alt_more_small_tobacco_product_manufacturers",
      ["adjunct_group_basis", "locative_order", "manner_this_section", "recipient_ensure_thatm_such_manufacturers_receive_access", "recipient_join_together", "recipient_plus_fair_pricing_of_such_testing_services", "recipient_purchase_laboratory_testing_services_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3908
end c435f20ec

-- Original draft: clause:sha256:94773004c5df5288d6168130d2078576f6f70f3c6e6762cc75d31725ae44825b
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cf6841ce6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Small tobacco product manufacturers (1) First compliance date The initial regulations promulgated under subsection (a)", verb := "shall not impose requirements on small tobacco product manufacturers before the later of", items := ["(A) the end of the 2-year period following the final promulgation of such regulations", "(B) the initial date set by the Secretary for compliance with such regulations by manufacturers that are not small tobacco product manufacturers"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3903 :
    readEnumerated rule = ("Small tobacco product manufacturers (1) First compliance date The initial regulations promulgated under subsection (a)", "shall not impose requirements on small tobacco product manufacturers before the later of", ["(A) the end of the 2-year period following the final promulgation of such regulations", "(B) the initial date set by the Secretary for compliance with such regulations by manufacturers that are not small tobacco product manufacturers"], ["(d)"], []) := rfl

#print axioms shardTransport3903
end cf6841ce6

-- Original draft: clause:sha256:cea091a04ffdbddcd6faefe8c254851bce6224d2740f7e4d1679f3290e19b9cc
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cfdd4f325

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_secretary", action := "havem", object := "authority_under_this_subchapter", conditions := ["recipient_conduct_alt", "recipient_require_the_testing_reporting_alt_disclosure_of_tobacco_62c8951c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "authority_the_secretary",
      "havem", "authority_under_this_subchapter",
      ["recipient_conduct_alt", "recipient_require_the_testing_reporting_alt_disclosure_of_tobacco_62c8951c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3902
end cfdd4f325

-- Original draft: clause:sha256:ef24ccacc692c14175328e7d1f7212a199250d7034c2f98ee8ceebd443dd90e8
-- 21 U.S.C. § 387o (kernel_status=pass)
namespace cf600cfee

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_reporting_initial_compliance_period_a_4_year_period_the_initial_regulations_promulgated", action := "give", object := "small_tobacco_product_manufacturer_a_4_year_period_over", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_77bc06c55d29", "object_quantifier_bec1687971e3", "purpose_332e24e9eef7", "recipient_fda5c862259c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "testing_plus_reporting_initial_compliance_period_a_4_year_period_the_initial_regulations_promulgated",
      "give", "small_tobacco_product_manufacturer_a_4_year_period_over",
      ["cross_reference_d0e888cfe34e", "object_qualifier_77bc06c55d29", "object_quantifier_bec1687971e3", "purpose_332e24e9eef7", "recipient_fda5c862259c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3904
end cf600cfee

-- Registration of usc:us:21:387o is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387o

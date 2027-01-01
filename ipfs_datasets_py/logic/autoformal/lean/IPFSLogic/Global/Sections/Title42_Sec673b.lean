-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec673b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01415ec336b983fd6c072498cab06f53c71f99363a394075a37dc55dba181708
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace ca506a233

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Limitations on authorization of appropriations (1) In general For grants under subsection (a), there are authorized to be appropriated to the Secretary— (A) $20,000,000 for fiscal year 1999", "(B) $43,000,000 for fiscal year 2000", "(C) $20,000,000 for each of fiscal years 2001 through 2003", "and (D) $43,000,000 for each of fiscal years 2004 through 2021"], joiner := "; ", scope := ["(h)"], crossRefs := [] }

theorem shardTransport33382 :
    readFeeSchedule rule = (["Limitations on authorization of appropriations (1) In general For grants under subsection (a), there are authorized to be appropriated to the Secretary— (A) $20,000,000 for fiscal year 1999", "(B) $43,000,000 for fiscal year 2000", "(C) $20,000,000 for each of fiscal years 2001 through 2003", "and (D) $43,000,000 for each of fiscal years 2004 through 2021"], "; ", ["(h)"], []) := rfl

#print axioms shardTransport33382
end ca506a233

-- Original draft: clause:sha256:0bb1675e78e848f8ff6060ad8108471801193a68fa3951d151449ecf57a2aa58
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace c49e1ef8f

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_at", object := "risk_of_harm", conditions := ["actor_qualifier_of_risk_assessment_tools_toward_facilitate_early_identification_of_the_children_whomarker", "condition_returned_home", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33383 :
    readRule rule = ("O", "development",
      "be_at", "risk_of_harm",
      ["actor_qualifier_of_risk_assessment_tools_toward_facilitate_early_identification_of_the_children_whomarker", "condition_returned_home", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33383
end c49e1ef8f

-- Original draft: clause:sha256:66f36f1c54cec99d7b3a57f674db861e312fb44a9cd689d718e9d9128b74def3
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace cdf3e88af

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_expended_by_a_state", action := "be_disregarded", object := "in_determining_state_expenditures", conditions := ["manner_preceding_sentence", "purpose_purposes_of_federal_matching_payments_under_sections_624_3fb77ead"], exceptions := [], temporal := [] }

theorem shardTransport33381 :
    readRule rule = ("O", "amounts_expended_by_a_state",
      "be_disregarded", "in_determining_state_expenditures",
      ["manner_preceding_sentence", "purpose_purposes_of_federal_matching_payments_under_sections_624_3fb77ead"], [],
      []) := rfl

#print axioms shardTransport33381
end cdf3e88af

-- Original draft: clause:sha256:76dc47062ad37e7c1691019593fe5e35d45a199fdbd5731a29587e9fc678a284
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace c9145617f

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

def rule : CanonicalRule := { modality := "O", actor := "adoption_plus_legal_guardianship_incentive_payment_1", action := "be_equal", object := "equal", conditions := ["adjunct_0ad52576326d", "adjunct_19185c9cac47", "adjunct_bb8b8b4bbf8a", "adjunct_e66913e5bfc9", "adjunct_fab963fb7181", "condition_062a1a381163", "cross_reference_03870c04d399", "locative_5941b0375b22", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "locative_ea63c329cd50", "manner_88377c10b10a", "manner_d665065da634", "manner_e5b8a2e32206", "manner_ef57c4ab7f6b", "manner_f9bd3e2f6fd9", "purpose_7b6fa4c13a1d", "purpose_7f08d094c015", "purpose_8d16a3d86789", "recipient_041f15baaf4f", "recipient_2a099a80fc37", "recipient_4f56e7fe1e61", "recipient_9280f9189c40", "recipient_acdbd27ab185", "recipient_d51bd93aa87e", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9"], temporal := ["during_the_fiscal_year_exceeds_ii_the_product_rounded"] }

theorem shardTransport33378 :
    readRule rule = ("O", "adoption_plus_legal_guardianship_incentive_payment_1",
      "be_equal", "equal",
      ["adjunct_0ad52576326d", "adjunct_19185c9cac47", "adjunct_bb8b8b4bbf8a", "adjunct_e66913e5bfc9", "adjunct_fab963fb7181", "condition_062a1a381163", "cross_reference_03870c04d399", "locative_5941b0375b22", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "locative_ea63c329cd50", "manner_88377c10b10a", "manner_d665065da634", "manner_e5b8a2e32206", "manner_ef57c4ab7f6b", "manner_f9bd3e2f6fd9", "purpose_7b6fa4c13a1d", "purpose_7f08d094c015", "purpose_8d16a3d86789", "recipient_041f15baaf4f", "recipient_2a099a80fc37", "recipient_4f56e7fe1e61", "recipient_9280f9189c40", "recipient_acdbd27ab185", "recipient_d51bd93aa87e", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      ["during_the_fiscal_year_exceeds_ii_the_product_rounded"]) := rfl

#print axioms shardTransport33378
end c9145617f

-- Original draft: clause:sha256:96ee7c794e7c6390c53062fceb569c502246f86c041f1b0f8db57a6e9f805fe1
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace c5a661607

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "of_the_rates", conditions := ["actor_qualifier_a145efeeb2dc", "adjunct_0b84f473fa9c", "basis_65a0889d94fb", "basis_e1b720693867", "cross_reference_03870c04d399", "manner_ab0dd3028dd1", "manner_ed53ddd6bfaa", "manner_f3005af8d57c", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "recipient_0e12d9eddfd2", "recipient_44438df35b0e", "recipient_a8165e81e0f3", "recipient_ac7ca051514c", "recipient_dcbfd7246b81", "recipient_e503f5a003e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33377 :
    readRule rule = ("O", "determination",
      "determine", "of_the_rates",
      ["actor_qualifier_a145efeeb2dc", "adjunct_0b84f473fa9c", "basis_65a0889d94fb", "basis_e1b720693867", "cross_reference_03870c04d399", "manner_ab0dd3028dd1", "manner_ed53ddd6bfaa", "manner_f3005af8d57c", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "recipient_0e12d9eddfd2", "recipient_44438df35b0e", "recipient_a8165e81e0f3", "recipient_ac7ca051514c", "recipient_dcbfd7246b81", "recipient_e503f5a003e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33377
end c5a661607

-- Original draft: clause:sha256:9d37cbfb3b07f8bee866dbdf314936098f645e572a7c103ef28e397a883e6a80
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace cc6917964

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

def rule : CanonicalRule := { modality := "O", actor := "increased_adoption_plus_legal_guardianship_incentive_payment", action := "increase", object := "adoption_incentive_payment_determined_under_paragraph_1", conditions := ["actor_qualifier_a2d82cf3e875", "adjunct_82030446fbbe", "adjunct_b2c19dd55039", "condition_1e3abf61a37e", "condition_f40504fa4186", "cross_reference_768368d57f33", "locative_363e19b10081", "locative_e59d5d89c0ad", "manner_71e6ce765b21", "purpose_320b73592fc6", "purpose_3aaf6a41b7d5", "purpose_5de75e2e57ee", "purpose_b6e10891384b", "purpose_ce2f34997434", "purpose_dc6d4499c7be", "purpose_f188ffa397da", "purpose_ff9fdaaa38f2", "recipient_2defe97877fc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport33380 :
    readRule rule = ("O", "increased_adoption_plus_legal_guardianship_incentive_payment",
      "increase", "adoption_incentive_payment_determined_under_paragraph_1",
      ["actor_qualifier_a2d82cf3e875", "adjunct_82030446fbbe", "adjunct_b2c19dd55039", "condition_1e3abf61a37e", "condition_f40504fa4186", "cross_reference_768368d57f33", "locative_363e19b10081", "locative_e59d5d89c0ad", "manner_71e6ce765b21", "purpose_320b73592fc6", "purpose_3aaf6a41b7d5", "purpose_5de75e2e57ee", "purpose_b6e10891384b", "purpose_ce2f34997434", "purpose_dc6d4499c7be", "purpose_f188ffa397da", "purpose_ff9fdaaa38f2", "recipient_2defe97877fc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport33380
end cc6917964

-- Original draft: clause:sha256:e23913d00336c6882ed310b40b0664980ddd0b4cf47152b05078ac25cd48098a
-- 42 U.S.C. § 673b (kernel_status=pass)
namespace ce994f1a2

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustment_cond_insufficient_funds_available", action := "be", object := "a_the_amount", conditions := ["actor_qualifier_0376b0196124", "condition_9135a7481675", "condition_ac80825037e5", "condition_e7fb9ae4305f", "manner_526bb051dda7", "manner_7c0bc287c319", "manner_e1aaa5e6e3f8", "object_qualifier_0f390336e07e", "object_qualifier_ee7cd13e3597", "purpose_0a56d1715005", "purpose_3aaf6a41b7d5", "purpose_42680e0f7547", "purpose_7289c3d71e98", "purpose_a9edc53f044d", "purpose_d2b242a69ae0", "recipient_05be1b71a242", "recipient_098b5fc5e83b", "recipient_64d462ab587e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33379 :
    readRule rule = ("O", "pro_rata_adjustment_cond_insufficient_funds_available",
      "be", "a_the_amount",
      ["actor_qualifier_0376b0196124", "condition_9135a7481675", "condition_ac80825037e5", "condition_e7fb9ae4305f", "manner_526bb051dda7", "manner_7c0bc287c319", "manner_e1aaa5e6e3f8", "object_qualifier_0f390336e07e", "object_qualifier_ee7cd13e3597", "purpose_0a56d1715005", "purpose_3aaf6a41b7d5", "purpose_42680e0f7547", "purpose_7289c3d71e98", "purpose_a9edc53f044d", "purpose_d2b242a69ae0", "recipient_05be1b71a242", "recipient_098b5fc5e83b", "recipient_64d462ab587e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33379
end ce994f1a2

-- Registration of usc:us:42:673b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec673b

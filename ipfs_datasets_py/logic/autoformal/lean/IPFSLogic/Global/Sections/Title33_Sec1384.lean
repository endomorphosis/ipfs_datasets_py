-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b857394ffebc0cf971c1e320f65cbbffb732d41828ea370a4772d37f2a7119a
-- 33 U.S.C. § 1384 (kernel_status=pass)
namespace c452546c7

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "fiscal_year_1_percent_of_the_sums_allotted", conditions := ["actor_qualifier_301e72d92885", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_bf94846010cd", "recipient_27f3ae79cd35", "recipient_b0394f31e4c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "reservation",
      "reserve", "fiscal_year_1_percent_of_the_sums_allotted",
      ["actor_qualifier_301e72d92885", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_bf94846010cd", "recipient_27f3ae79cd35", "recipient_b0394f31e4c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1357
end c452546c7

-- Original draft: clause:sha256:76399078fb8d505379a0076754eb523bc1d244d758f0767195f191d79441680a
-- 33 U.S.C. § 1384 (kernel_status=pass)
namespace cd2da085e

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment", action := "be_immediately", object := "reallotted", conditions := ["actor_qualifier_of_unobligated_funds_the_amount_of_any_allotment_non_obligated", "basis_same_ratio_asm_ism_applicable", "manner_administrator", "manner_last_day_of_the_2_year_period_of_availability_established", "manner_paragraph_1", "manner_state", "purpose_second_fiscal_year_of_such_2_year_period", "recipient_sums_allotted_under_subchapter_ii_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "reallotment",
      "be_immediately", "reallotted",
      ["actor_qualifier_of_unobligated_funds_the_amount_of_any_allotment_non_obligated", "basis_same_ratio_asm_ism_applicable", "manner_administrator", "manner_last_day_of_the_2_year_period_of_availability_established", "manner_paragraph_1", "manner_state", "purpose_second_fiscal_year_of_such_2_year_period", "recipient_sums_allotted_under_subchapter_ii_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1359
end cd2da085e

-- Original draft: clause:sha256:dacfaa91dd543276e890d7ea8b25789b859bee06e8139c25c4ad8b44b3ebb300
-- 33 U.S.C. § 1384 (kernel_status=pass)
namespace c843588e9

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_period_1_period", action := "be_available", object := "available", conditions := ["actor_qualifier_of_availability_for_grant_award_sums_allotted_toward_a_state", "cross_reference_this_section", "manner_state", "purpose_fiscal_year", "purpose_obligation", "purpose_whichm_sums_arem_authorized_plus", "scope_c"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_following_fiscal_year"] }

theorem shardTransport1358 :
    readRule rule = ("O", "allotment_period_1_period",
      "be_available", "available",
      ["actor_qualifier_of_availability_for_grant_award_sums_allotted_toward_a_state", "cross_reference_this_section", "manner_state", "purpose_fiscal_year", "purpose_obligation", "purpose_whichm_sums_arem_authorized_plus", "scope_c"], [],
      ["during_the_fiscal_year", "during_the_following_fiscal_year"]) := rfl

#print axioms shardTransport1358
end c843588e9

-- Original draft: clause:sha256:f4672a7b91f676aac3c16f1bb198cad43e49bac953be36dafb4f68ca0d0f1680
-- 33 U.S.C. § 1384 (kernel_status=pass)
namespace cabc8e6cd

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

def rule : CanonicalRule := { modality := "O", actor := "formula_sums_authorized_toward_be_appropriated_toward_carry_out_this_section", action := "be_allotted", object := "allotted", conditions := ["manner_93faf333c33e", "manner_96b442c1185a", "purpose_b1ae4cf4ae97", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "formula_sums_authorized_toward_be_appropriated_toward_carry_out_this_section",
      "be_allotted", "allotted",
      ["manner_93faf333c33e", "manner_96b442c1185a", "purpose_b1ae4cf4ae97", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1356
end cabc8e6cd

-- Registration of usc:us:33:1384 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1384

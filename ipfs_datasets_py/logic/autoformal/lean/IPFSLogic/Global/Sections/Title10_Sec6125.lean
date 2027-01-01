-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a404b611ead383a03ed55cb3be99ca29fa8878aee8f48387c0fa34767960ba
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace ce77fee0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_bc884a7e2ca1", "adjunct_1d6bb529a67a", "condition_3ca4059ade17", "locative_7dd54166a914", "scope_c1491d656232", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport9841 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_bc884a7e2ca1", "adjunct_1d6bb529a67a", "condition_3ca4059ade17", "locative_7dd54166a914", "scope_c1491d656232", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport9841
end ce77fee0f

-- Original draft: clause:sha256:3e38d779d3eaf1c8e20f08463a0d1eaf53f23cb89f8d24e0b13881e63d3dfe4f
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace ccdd5c76a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "submit", object := "toward_the_congressional_defense_committees_plus_the_nuclear_weapons_council_the_following_a_an_independent_cost_estimate", conditions := ["object_qualifier_24ccc51314ba", "object_qualifier_307a75ad248f", "recipient_e611b0d05410", "scope_8cca9bdc8360", "scope_f6b4f4fe84a0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9843 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "submit", "toward_the_congressional_defense_committees_plus_the_nuclear_weapons_council_the_following_a_an_independent_cost_estimate",
      ["object_qualifier_24ccc51314ba", "object_qualifier_307a75ad248f", "recipient_e611b0d05410", "scope_8cca9bdc8360", "scope_f6b4f4fe84a0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9843
end ccdd5c76a

-- Original draft: clause:sha256:3f07759744b08f6f51925c04f035cabf6400a5bd68adef6bd370b26468b9cce8
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace c67724f3c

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

def rule : ConstitutiveRule := { preamble := "Each independent cost estimate and independent cost review under paragraph (1)", verb := "shall include", complement := "— (A) whether the cost baseline or the budget estimate for the period covered by the future-years nuclear security program has changed, and the rationale for any such change; and (B) any views of the Secretary or the Administrator regarding such estimate or review", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9844 :
    readConstitutive rule = ("Each independent cost estimate and independent cost review under paragraph (1)", "shall include", "— (A) whether the cost baseline or the budget estimate for the period covered by the future-years nuclear security program has changed, and the rationale for any such change; and (B) any views of the Secretary or the Administrator regarding such estimate or review", ["(2)"], []) := rfl

#print axioms shardTransport9844
end c67724f3c

-- Original draft: clause:sha256:5597e636849938a6de58a8b08e190537931c773a5e0c16219acc9f9e26e9519d
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace cdb816f18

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

def rule : CanonicalRule := { modality := "O", actor := "information_contained", action := "be_the", object := "information_contained", conditions := ["cross_reference_c6dddccc8484", "locative_0825c39a57f6", "locative_782452f6dbe4", "locative_90cc25d04cbd", "purpose_0e9c1a5a70ff", "purpose_1c3463aadf3a", "purpose_8d16a3d86789", "purpose_a7ae38f05587", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9842 :
    readRule rule = ("O", "information_contained",
      "be_the", "information_contained",
      ["cross_reference_c6dddccc8484", "locative_0825c39a57f6", "locative_782452f6dbe4", "locative_90cc25d04cbd", "purpose_0e9c1a5a70ff", "purpose_1c3463aadf3a", "purpose_8d16a3d86789", "purpose_a7ae38f05587", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9842
end cdb816f18

-- Original draft: clause:sha256:e5b546fe61d3a7d8934d47dfb49876d521f34db4102d79ca137a9129287f2a5d
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace c0e26e02a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "independent_cost_assessment_of_any_initiative_alt_program", conditions := ["actor_qualifier_of_defense_acting_through_the_director_of_cost_f6835f52", "condition_upon_the_request_of_the_administrator", "object_qualifier_of_the_administration", "object_qualifier_thatm_ism_estimated", "recipient_cost_more_thanm_500_000_000", "scope_authority_for_further_assessments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9846 :
    readRule rule = ("P", "secretary",
      "conduct", "independent_cost_assessment_of_any_initiative_alt_program",
      ["actor_qualifier_of_defense_acting_through_the_director_of_cost_f6835f52", "condition_upon_the_request_of_the_administrator", "object_qualifier_of_the_administration", "object_qualifier_thatm_ism_estimated", "recipient_cost_more_thanm_500_000_000", "scope_authority_for_further_assessments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9846
end c0e26e02a

-- Original draft: clause:sha256:f38ac4d5350ebaf6d17ac4a5c0924cfd83e65fae05df088fa915e5e27cc1a296
-- 10 U.S.C. § 6125 (kernel_status=pass)
namespace cf9ec1d99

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

def rule : CanonicalRule := { modality := "O", actor := "independent_cost_estimate_alt_independent_cost_review", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_d41e8a452404", "actor_quantifier_bec1687971e3", "adjunct_506f8106fc46", "condition_56107b611d7f", "condition_a4b9ab27c92b", "cross_reference_f3f8b6b0bd61", "locative_2662e4298934", "locative_bd99840a64a3", "scope_cbe3b52ccdb4"], exceptions := ["exception_e5a74d2e6477"], temporal := ["after_the_date"] }

theorem shardTransport9845 :
    readRule rule = ("O", "independent_cost_estimate_alt_independent_cost_review",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_qualifier_d41e8a452404", "actor_quantifier_bec1687971e3", "adjunct_506f8106fc46", "condition_56107b611d7f", "condition_a4b9ab27c92b", "cross_reference_f3f8b6b0bd61", "locative_2662e4298934", "locative_bd99840a64a3", "scope_cbe3b52ccdb4"], ["exception_e5a74d2e6477"],
      ["after_the_date"]) := rfl

#print axioms shardTransport9845
end cf9ec1d99

-- Registration of usc:us:10:6125 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6125

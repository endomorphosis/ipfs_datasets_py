-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074ab21cc293ea96f2481459f2576e2a7b5927e73feb4e84c96d98bdc7974a59
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c726f4423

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_loans", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_date_of_the_enactment_of_this_subchapter", "cross_reference_a_of", "object_qualifier_whichm_non_more_thanm_five_such_loans_maym_be_guaranteed", "scope_1", "scope_b"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport1521 :
    readRule rule = ("P", "non_more_thanm_15_loans",
      "be_guaranteed", "guaranteed",
      ["adjunct_date_of_the_enactment_of_this_subchapter", "cross_reference_a_of", "object_qualifier_whichm_non_more_thanm_five_such_loans_maym_be_guaranteed", "scope_1", "scope_b"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport1521
end c726f4423

-- Original draft: clause:sha256:0c683d4b64f917fa1df5bd1f8d9190343692069318050ec70619fccc8d4b38fa
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c142e5951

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_subchapter", conditions := ["locative_advance_of_the_issuance_of_regulations", "purpose_such_purpose", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_subchapter",
      ["locative_advance_of_the_issuance_of_regulations", "purpose_such_purpose", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1526
end c142e5951

-- Original draft: clause:sha256:42fbb10d1187e604e6465da2c2b6258b03924e0121f1e1cee23aff60980932f4
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c9159a0b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "loans_under_this_subchapter", conditions := ["purpose_prior_appropriations", "purpose_such_purpose_under_any_provision_of_law", "scope_f"], exceptions := ["exception_any_requirement"], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("P", "secretary",
      "guarantee", "loans_under_this_subchapter",
      ["purpose_prior_appropriations", "purpose_such_purpose_under_any_provision_of_law", "scope_f"], ["exception_any_requirement"],
      []) := rfl

#print axioms shardTransport1527
end c9159a0b3

-- Original draft: clause:sha256:58a563c6e56aca02701faac9a5aa17e3714897f25ff091029d9fd1d8208e717c
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c6ca75c8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "full_alt_partial_repayment_of_a_loan", conditions := ["object_qualifier_thatm_meets_the_requirements_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "secretary",
      "guarantee", "full_alt_partial_repayment_of_a_loan",
      ["object_qualifier_thatm_meets_the_requirements_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1520
end c6ca75c8b

-- Original draft: clause:sha256:6b2644a67e39bc8486223d51ce55cb630e19a78f2efd6c76186a364e8d3505d5
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace ce8276ec7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_an_aggregate_amount", action := "be_guaranteed", object := "guaranteed", conditions := ["actor_qualifier_of_100_000_000_in_loans", "cross_reference_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("P", "non_more_thanm_an_aggregate_amount",
      "be_guaranteed", "guaranteed",
      ["actor_qualifier_of_100_000_000_in_loans", "cross_reference_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1523
end ce8276ec7

-- Original draft: clause:sha256:791fd1c8c8a5091d51e8ed9856e4f97d2e13ccc75e4a6c4a97d8c244c3a7a461
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c1969c042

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_in", object := "amount", conditions := ["actor_qualifier_of_a_loan", "cross_reference_a", "locative_commercial_market", "object_qualifier_thatm_ism_non_less_thanm_the_amount_necessary", "recipient_sell_the_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "guarantee",
      "be_in", "amount",
      ["actor_qualifier_of_a_loan", "cross_reference_a", "locative_commercial_market", "object_qualifier_thatm_ism_non_less_thanm_the_amount_necessary", "recipient_sell_the_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1522
end c1969c042

-- Original draft: clause:sha256:9c54ec89560e58b818e99c8c950c4e463b5c599660cd6cc25b617feec625ca5c
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c4ef7a9fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_qualified_nonprofit_organization_alt_other_qualified_organization_thatm_hasm_experience", "adjunct_terms_plus_conditions_necessary", "locative_carrying_out_this_subchapter_including_advice", "locative_underwriting_transitional_housing_projects", "purpose_loan_thatm_meets_the_requirements_of", "recipient_obtain_advice", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "secretary",
      "enter", "into_contracts",
      ["adjunct_qualified_nonprofit_organization_alt_other_qualified_organization_thatm_hasm_experience", "adjunct_terms_plus_conditions_necessary", "locative_carrying_out_this_subchapter_including_advice", "locative_underwriting_transitional_housing_projects", "purpose_loan_thatm_meets_the_requirements_of", "recipient_obtain_advice", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1525
end c4ef7a9fb

-- Original draft: clause:sha256:d9592346391c955b47fc6636b9b07f0a68515595d4ad44370248b755d77296fd
-- 38 U.S.C. § 2051 (kernel_status=pass)
namespace c92333c40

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["scope_c", "unclassified_tail_under_this_subchapter"], exceptions := ["exception_exceptmarker"], temporal := ["before_closing_such_loan_the_secretary_hasm_approved_the_loan"] }

theorem shardTransport1524 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "guaranteed",
      ["scope_c", "unclassified_tail_under_this_subchapter"], ["exception_exceptmarker"],
      ["before_closing_such_loan_the_secretary_hasm_approved_the_loan"]) := rfl

#print axioms shardTransport1524
end c92333c40

-- Registration of usc:us:38:2051 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2051

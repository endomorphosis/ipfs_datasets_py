-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cba10a9bdf792784d175de435ec25f4540d67658610d649c3366ea7a98fef35
-- 46 U.S.C. § 53734 (kernel_status=pass)
namespace c90567eff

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be", object := "1_an_annual_fee", conditions := ["adjunct_amount_of_the_obligation_versus_the_percentage_of_df7e28f7", "cross_reference_this_section", "manner_vessels_constructed_alt_reconstructed", "object_qualifier_of_non_more_thanm_an_additional_1_percent_added", "recipient_fee_established_under_alt_2_a_fee_based"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("P", "fee",
      "be", "1_an_annual_fee",
      ["adjunct_amount_of_the_obligation_versus_the_percentage_of_df7e28f7", "cross_reference_this_section", "manner_vessels_constructed_alt_reconstructed", "object_qualifier_of_non_more_thanm_an_additional_1_percent_added", "recipient_fee_established_under_alt_2_a_fee_based"], [],
      []) := rfl

#print axioms shardTransport2115
end c90567eff

-- Original draft: clause:sha256:81f4b31e5818da6814ea6683c2cfe5c1363932ed554a23c1c1f02f08f25625d6
-- 46 U.S.C. § 53734 (kernel_status=pass)
namespace c4916b637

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "25_years", conditions := ["actor_qualifier_of_an_obligation_guaranteed", "cross_reference_this_section", "scope_1", "scope_b", "scope_term", "scope_term_plus_amount_of_obligation"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("F", "term",
      "exceed", "25_years",
      ["actor_qualifier_of_an_obligation_guaranteed", "cross_reference_this_section", "scope_1", "scope_b", "scope_term", "scope_term_plus_amount_of_obligation"], [],
      []) := rfl

#print axioms shardTransport2111
end c4916b637

-- Original draft: clause:sha256:82e40f853e41352789ca8fa424b582a3af35f7bf53f3871be85f0964e637e000
-- 46 U.S.C. § 53734 (kernel_status=pass)
namespace c089f7d72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "establish", object := "fee", conditions := ["cross_reference_this_section", "locative_addition", "purpose_guarantee_of_an_obligation", "recipient_fee_established_under", "scope_e", "scope_guarantee_fees"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("P", "secretary_alt_administrator",
      "establish", "fee",
      ["cross_reference_this_section", "locative_addition", "purpose_guarantee_of_an_obligation", "recipient_fee_established_under", "scope_e", "scope_guarantee_fees"], [],
      []) := rfl

#print axioms shardTransport2114
end c089f7d72

-- Original draft: clause:sha256:e00f58b69042c8b9cf85da81345c41f617fc6a5c2fe99376c4a060526ee11d79
-- 46 U.S.C. § 53734 (kernel_status=pass)
namespace c10436362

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_administrator", action := "establish", object := "percentage_under_this_paragraph", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ism", "recipient_all_guarantees_alt_commitments", "recipient_be_applied_uniformly", "recipient_guarantee_made"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("F", "secretary_alt_administrator",
      "establish", "percentage_under_this_paragraph",
      ["cross_reference_this_section", "object_qualifier_thatm_ism", "recipient_all_guarantees_alt_commitments", "recipient_be_applied_uniformly", "recipient_guarantee_made"], [],
      []) := rfl

#print axioms shardTransport2112
end c10436362

-- Original draft: clause:sha256:e5d5b89bd864ad61fbacc81e6940d1d2388c523971eb17a0e2c383dbd097c035
-- 46 U.S.C. § 53734 (kernel_status=pass)
namespace cdd51280e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "require", object := "by_regulation", conditions := ["cross_reference_this_section", "object_qualifier_thatm_an_applicant", "scope_d", "scope_security_against_default"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "secretary_alt_administrator",
      "require", "by_regulation",
      ["cross_reference_this_section", "object_qualifier_thatm_an_applicant", "scope_d", "scope_security_against_default"], [],
      []) := rfl

#print axioms shardTransport2113
end cdd51280e

-- Registration of usc:us:46:53734 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53734

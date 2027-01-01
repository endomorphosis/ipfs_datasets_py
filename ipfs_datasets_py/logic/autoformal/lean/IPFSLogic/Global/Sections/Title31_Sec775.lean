-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:799c864f3185a462391857201bcc9ce4cc06542e4f3336cb3fa12ba432814e1b
-- 31 U.S.C. § 775 (kernel_status=pass)
namespace cc76d8b5b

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

def rule : ConstitutiveRule := { preamble := "The General Counsel", verb := "is not subject to", complement := "section 771(1) and (2) of this title when making a decision about a surviving spouse or child under subsection (c) or (d) of this section", scope := ["(e)"], crossRefs := ["section 771(1)", "this section", "this title"] }

theorem shardTransport2506 :
    readConstitutive rule = ("The General Counsel", "is not subject to", "section 771(1) and (2) of this title when making a decision about a surviving spouse or child under subsection (c) or (d) of this section", ["(e)"], ["section 771(1)", "this section", "this title"]) := rfl

#print axioms shardTransport2506
end cc76d8b5b

-- Original draft: clause:sha256:7d8ea214a0973f13c00ccb28f18208ae3451e7463a0d13dd015e3c505be3d583
-- 31 U.S.C. § 775 (kernel_status=pass)
namespace c4d876e78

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

def rule : CanonicalRule := { modality := "O", actor := "plus_interest", action := "be_paid", object := "paid", conditions := ["actor_coordination_1948_plus_3_percent_later_december_31_1947_2706cbe6", "actor_qualifier_of_4_percent_prior_january_1", "condition_cond_the_annuities_of_all_individuals_entitled", "cross_reference_d", "object_qualifier_of_this_section", "recipient_survivor_annuities_under_this_subchapter_end", "scope_f"], exceptions := [], temporal := ["before_the_amount_of_annuities_paid_equals_the_amount_deducted_under_sections_772_plus_773_of_this_title"] }

theorem shardTransport2507 :
    readRule rule = ("O", "plus_interest",
      "be_paid", "paid",
      ["actor_coordination_1948_plus_3_percent_later_december_31_1947_2706cbe6", "actor_qualifier_of_4_percent_prior_january_1", "condition_cond_the_annuities_of_all_individuals_entitled", "cross_reference_d", "object_qualifier_of_this_section", "recipient_survivor_annuities_under_this_subchapter_end", "scope_f"], [],
      ["before_the_amount_of_annuities_paid_equals_the_amount_deducted_under_sections_772_plus_773_of_this_title"]) := rfl

#print axioms shardTransport2507
end c4d876e78

-- Original draft: clause:sha256:cb483d1eed62666e1216741648a5f7aab0ed4fecca050664ba0976f6a95f45ac
-- 31 U.S.C. § 775 (kernel_status=pass)
namespace c76b0140b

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_refund", action := "be_paid", object := "paid", conditions := ["actor_coordination_7657a96d4be8", "actor_qualifier_456e3ba0f3ec", "actor_qualifier_6601fa564acb", "adjunct_6d010115cad9", "condition_b8ed1d2df976", "condition_bfa3263d8268", "condition_c7017eb2ef9d", "cross_reference_6c203c7275d1", "cross_reference_cd044d9669c6", "cross_reference_fd4afb91f3d5", "locative_1d261f14a35c", "object_qualifier_638ecc269cbc", "recipient_4e10c6ab6b5f", "scope_be0b40ece2d0", "temporal_6e02a75af101", "temporal_b277cb0be44f", "temporal_b2cde008345f", "temporal_f086a2e2bf98"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "lump_sum_refund",
      "be_paid", "paid",
      ["actor_coordination_7657a96d4be8", "actor_qualifier_456e3ba0f3ec", "actor_qualifier_6601fa564acb", "adjunct_6d010115cad9", "condition_b8ed1d2df976", "condition_bfa3263d8268", "condition_c7017eb2ef9d", "cross_reference_6c203c7275d1", "cross_reference_cd044d9669c6", "cross_reference_fd4afb91f3d5", "locative_1d261f14a35c", "object_qualifier_638ecc269cbc", "recipient_4e10c6ab6b5f", "scope_be0b40ece2d0", "temporal_6e02a75af101", "temporal_b277cb0be44f", "temporal_b2cde008345f", "temporal_f086a2e2bf98"], [],
      []) := rfl

#print axioms shardTransport2504
end c76b0140b

-- Original draft: clause:sha256:fd470e44c15fa6b1e09d42c5eb08475532e6bb1751af061eb5cce029e2dfa184
-- 31 U.S.C. § 775 (kernel_status=pass)
namespace cf725ae7a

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_paid", object := "in_the_following_order_of_precedence_1", conditions := ["condition_cond_a_comptroller_general_alt_retired_comptroller_general_60cdfc62", "condition_designation_wasm_received", "condition_designation_wasm_received_by_the_government_accountability_office_b08fba98", "locative_writing", "manner_government_accountability_office", "recipient_beneficiary_the_comptroller_general_alt_retired_comptroller_general_designated", "scope_d"], exceptions := [], temporal := ["before_the_death_of_the_comptroller_general_alt_retired_comptroller_general"] }

theorem shardTransport2505 :
    readRule rule = ("O", "refund",
      "be_paid", "in_the_following_order_of_precedence_1",
      ["condition_cond_a_comptroller_general_alt_retired_comptroller_general_60cdfc62", "condition_designation_wasm_received", "condition_designation_wasm_received_by_the_government_accountability_office_b08fba98", "locative_writing", "manner_government_accountability_office", "recipient_beneficiary_the_comptroller_general_alt_retired_comptroller_general_designated", "scope_d"], [],
      ["before_the_death_of_the_comptroller_general_alt_retired_comptroller_general"]) := rfl

#print axioms shardTransport2505
end cf725ae7a

-- Registration of usc:us:31:775 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec775

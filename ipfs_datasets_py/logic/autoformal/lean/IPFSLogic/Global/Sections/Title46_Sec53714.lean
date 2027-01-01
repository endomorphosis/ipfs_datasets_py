-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e1b24ee4da9915e015cdd2366752ff5382ee4972a79e8c773489b40b6b5a02
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c8870117c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_referred_toward", action := "be_calculated", object := "calculated", conditions := ["adjunct_3467da09f14b", "locative_1cf7b6d575bd", "locative_96fd30811df9", "manner_52f582fff2c8", "manner_eca7b118cac9", "object_qualifier_14f8f53c6ac8", "object_qualifier_2a52f3927c5a", "scope_1084633ad793", "scope_46f789d1efee", "temporal_9a1eb46f210d", "temporal_c3cb9eef08db"], exceptions := ["exception_2bd7227e97fa"], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "amount_referred_toward",
      "be_calculated", "calculated",
      ["adjunct_3467da09f14b", "locative_1cf7b6d575bd", "locative_96fd30811df9", "manner_52f582fff2c8", "manner_eca7b118cac9", "object_qualifier_14f8f53c6ac8", "object_qualifier_2a52f3927c5a", "scope_1084633ad793", "scope_46f789d1efee", "temporal_9a1eb46f210d", "temporal_c3cb9eef08db"], ["exception_2bd7227e97fa"],
      []) := rfl

#print axioms shardTransport2042
end c8870117c

-- Original draft: clause:sha256:088c3ccc6b4056649b1b510e3e67e03949464494b9104c4147382c7d3ebc02b8
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c2dfe966a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "prescribe", object := "regulations", conditions := ["condition_subject_toward_this_section", "cross_reference_this_chapter", "purpose_guaranteeing_an_obligation", "recipient_assess_a_fee", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "secretary_alt_administrator",
      "prescribe", "regulations",
      ["condition_subject_toward_this_section", "cross_reference_this_chapter", "purpose_guaranteeing_an_obligation", "recipient_assess_a_fee", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2040
end c2dfe966a

-- Original draft: clause:sha256:a85d8f4ff5ba416e65b31d374c6db785f440d08ac854f6eb48397d147b53f1d9
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c97ee9798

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_fee_for_a_guarantee", "cross_reference_this_chapter", "locative_effect", "locative_whichm_the_guarantee_ism", "purpose_years", "recipient_sum_of_the_amounts_determined_under_paragraph_2", "scope_1", "scope_b", "scope_computation_of_fee", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_fee_for_a_guarantee", "cross_reference_this_chapter", "locative_effect", "locative_whichm_the_guarantee_ism", "purpose_years", "recipient_sum_of_the_amounts_determined_under_paragraph_2", "scope_1", "scope_b", "scope_computation_of_fee", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2041
end c97ee9798

-- Original draft: clause:sha256:b5a557c4c4d6a101c3e404c53fb0be213d46b4eb4161be7b0b0d7095fd95fead
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c133d5c1b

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

def rule : CanonicalRule := { modality := "O", actor := "fee_paid", action := "be_included", object := "in_the_actual_cost_of_the_obligation_guaranteed", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_be_financed", "scope_d", "scope_financing_the_fee"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "fee_paid",
      "be_included", "in_the_actual_cost_of_the_obligation_guaranteed",
      ["cross_reference_this_chapter", "cross_reference_this_section", "recipient_be_financed", "scope_d", "scope_financing_the_fee"], [],
      []) := rfl

#print axioms shardTransport2046
end c133d5c1b

-- Original draft: clause:sha256:bbc93d109bdb02ffbc4d787a994585bc6ff40f6deb2c857cd73613ba0cfaf668
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c034598a5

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

def rule : CanonicalRule := { modality := "O", actor := "fee_rate_set", action := "be", object := "a", conditions := ["actor_qualifier_under_paragraph_4", "purpose_delivered_vessel_alt_equipment_at_least_0_5_15d03700", "purpose_vessel", "recipient_be_constructed_reconstructed_alt_reconditioned_alt_equipment", "recipient_be_delivered_at_least_0_25_percent_plus_9503e670", "scope_5", "scope_a", "scope_permissible_range_of_rates"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "fee_rate_set",
      "be", "a",
      ["actor_qualifier_under_paragraph_4", "purpose_delivered_vessel_alt_equipment_at_least_0_5_15d03700", "purpose_vessel", "recipient_be_constructed_reconstructed_alt_reconditioned_alt_equipment", "recipient_be_delivered_at_least_0_25_percent_plus_9503e670", "scope_5", "scope_a", "scope_permissible_range_of_rates"], [],
      []) := rfl

#print axioms shardTransport2044
end c034598a5

-- Original draft: clause:sha256:cfe8b8ac1e2ec383c339b14641d4c9e742013af25e7f6c48d897c45261eac257
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c4cc5358e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "establish", object := "formula", conditions := ["adjunct_f095d016f95b", "locative_943b4104e221", "object_qualifier_5d98dc8e1f9c", "purpose_5a6f59581e79", "purpose_9566d427fc26", "purpose_b059956201e8", "purpose_b46ba6c1e920", "scope_b4c60c7a631d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "secretary_alt_administrator",
      "establish", "formula",
      ["adjunct_f095d016f95b", "locative_943b4104e221", "object_qualifier_5d98dc8e1f9c", "purpose_5a6f59581e79", "purpose_9566d427fc26", "purpose_b059956201e8", "purpose_b46ba6c1e920", "scope_b4c60c7a631d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2043
end c4cc5358e

-- Original draft: clause:sha256:e8a6048e0c494ee44f14356f8e1b1007729e0de4b288b11e854fb04f234e648d
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c8201cf18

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_collected", object := "non_later_thanm_the_date", conditions := ["adjunct_obligation", "adjunct_whichm_an_amount_ism_first_paid", "cross_reference_this_chapter", "purpose_guarantee_of_an_obligation", "scope_c", "scope_when_fee_collected"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "fee",
      "be_collected", "non_later_thanm_the_date",
      ["adjunct_obligation", "adjunct_whichm_an_amount_ism_first_paid", "cross_reference_this_chapter", "purpose_guarantee_of_an_obligation", "scope_c", "scope_when_fee_collected"], [],
      []) := rfl

#print axioms shardTransport2045
end c8201cf18

-- Original draft: clause:sha256:e9708b4a591aea153acb48aad074862f824e45ffd45ee3f7647d93136435aa39
-- 46 U.S.C. § 53714 (kernel_status=pass)
namespace c66c98782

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_obligor", action := "receive", object := "credit", conditions := ["condition_obligation_ism_refinanced_plus_guaranteed_under_this_chapter_later_the_refinancing", "purpose_amount_paid", "purpose_remaining_term_of_the_obligation"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "however_an_obligor",
      "receive", "credit",
      ["condition_obligation_ism_refinanced_plus_guaranteed_under_this_chapter_later_the_refinancing", "purpose_amount_paid", "purpose_remaining_term_of_the_obligation"], [],
      []) := rfl

#print axioms shardTransport2047
end c66c98782

-- Registration of usc:us:46:53714 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53714

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f018daf48255db879efcb4116c9d4e97b70b1e6ddbeb139463f47fb055ced2
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace ce303c1ac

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "state", object := "with_reasonable_specificity_the_nature_of_the_violation", conditions := ["actor_qualifier_of_order_an_order", "cross_reference_a_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10942 :
    readRule rule = ("O", "contents",
      "state", "with_reasonable_specificity_the_nature_of_the_violation",
      ["actor_qualifier_of_order_an_order", "cross_reference_a_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10942
end ce303c1ac

-- Original draft: clause:sha256:26e809c4ea669737baed03d0fad9615b84500906c0bdabfda302ff9f172b7af6
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace cc47365e5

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_power", action := "issue", object := "subpoenas", conditions := ["adjunct_any_hearing", "adjunct_record", "cross_reference_this_section", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus", "purpose_production_of_relevant_papers_books_plus_documents", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10946 :
    readRule rule = ("P", "subpoena_power",
      "issue", "subpoenas",
      ["adjunct_any_hearing", "adjunct_record", "cross_reference_this_section", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus", "purpose_production_of_relevant_papers_books_plus_documents", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10946
end cc47365e5

-- Original draft: clause:sha256:49dfab173668ee1b7a4522a6a51f2875a767dca08e9fd41003bbda2686de353f
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace c61552e28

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a person— (A) who is the importer of a battery covered by this chapter, and (B) who has knowledge of the chemical contents of the battery when such chemical contents make the sale, offering for sale, or offering for promotional purposes of such battery unlawful under subchapter III of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport10949 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a person— (A) who is the importer of a battery covered by this chapter, and (B) who has knowledge of the chemical contents of the battery when such chemical contents make the sale, offering for sale, or offering for promotional purposes of such battery unlawful under subchapter III of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport10949
end c61552e28

-- Original draft: clause:sha256:69d6b38c4b62069dc005a08145338a78953b7828e9d359d3a200d7c2d59db1f0
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace c2ce08337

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provision_the_administrator", action := "take", object := "any_enforcement_action_against_a_person", conditions := ["adjunct_modification", "manner_this_chapter_thatm_wasm_1_purchased_ready", "purpose_promotional_purposes", "purpose_sale", "purpose_sale_alt_offered", "purpose_sale_alt_offering", "purpose_selling_offering", "recipient_ultimate_consumer_a_battery_alt_product_covered", "recipient_ultimate_consumer_plus_2_sold_offered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10948 :
    readRule rule = ("F", "savings_provision_the_administrator",
      "take", "any_enforcement_action_against_a_person",
      ["adjunct_modification", "manner_this_chapter_thatm_wasm_1_purchased_ready", "purpose_promotional_purposes", "purpose_sale", "purpose_sale_alt_offered", "purpose_sale_alt_offering", "purpose_selling_offering", "recipient_ultimate_consumer_a_battery_alt_product_covered", "recipient_ultimate_consumer_plus_2_sold_offered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10948
end c2ce08337

-- Original draft: clause:sha256:9f9117572ea22873fe048955fe4b444e649f6f86d3a14ca473a29ce4ded7626c
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace cde81635c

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

def rule : CanonicalRule := { modality := "P", actor := "continued_violation_later_expiration", action := "assess", object := "civil_penalty_of_non_more_thanm_10_000", conditions := ["actor_qualifier_of_period_for_compliance_cond_a_violator_fails_49825d77", "actor_qualifier_specified_in_an_order_under_subsection_a_1_the_administrator", "adjunct_order", "condition_violator_fails_toward_take_corrective_action_inside_the_443f5fea", "purpose_continued_noncompliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10947 :
    readRule rule = ("P", "continued_violation_later_expiration",
      "assess", "civil_penalty_of_non_more_thanm_10_000",
      ["actor_qualifier_of_period_for_compliance_cond_a_violator_fails_49825d77", "actor_qualifier_specified_in_an_order_under_subsection_a_1_the_administrator", "adjunct_order", "condition_violator_fails_toward_take_corrective_action_inside_the_443f5fea", "purpose_continued_noncompliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10947
end cde81635c

-- Original draft: clause:sha256:b807ffaf56bd645aa4b23799d7ad2e04f660f8c8d3a18073c34fa619a178fc3b
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace ce258bf1b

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_seriousness", conditions := ["adjunct_applicable_requirements", "cross_reference_a_1_the_administrator", "locative_assessing_a_civil_penalty", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10943 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_seriousness",
      ["adjunct_applicable_requirements", "cross_reference_a_1_the_administrator", "locative_assessing_a_civil_penalty", "object_qualifier_of_the_violation_plus_any_good_faith_efforts", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10943
end ce258bf1b

-- Original draft: clause:sha256:cf797c2843fc056b641410808a03e4cc82db059aa9ad03809246043e558b2656
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace c961e7371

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_on_receiving_a_request", action := "conduct", object := "hearing", conditions := ["adjunct_record", "cross_reference_d_the_administrator", "manner_promptly", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10945 :
    readRule rule = ("O", "hearing_on_receiving_a_request",
      "conduct", "hearing",
      ["adjunct_record", "cross_reference_d_the_administrator", "manner_promptly", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10945
end c961e7371

-- Original draft: clause:sha256:f932e08ca472628b9c66d6d76921f50e00a4224c9926e601ab9cd26538696cab
-- 42 U.S.C. § 14304 (kernel_status=pass)
namespace caad6ad1b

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "become", object := "final", conditions := ["actor_qualifier_of_order_request_for_hearing_an_order", "adjunct_record", "cross_reference_a_1", "locative_order_requests_a_hearing", "scope_d"], exceptions := ["exception_exceptmarker"], temporal := ["after_the_order_ism_served_a_person_named", "within_30_days"] }

theorem shardTransport10944 :
    readRule rule = ("O", "finality",
      "become", "final",
      ["actor_qualifier_of_order_request_for_hearing_an_order", "adjunct_record", "cross_reference_a_1", "locative_order_requests_a_hearing", "scope_d"], ["exception_exceptmarker"],
      ["after_the_order_ism_served_a_person_named", "within_30_days"]) := rfl

#print axioms shardTransport10944
end caad6ad1b

-- Registration of usc:us:42:14304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14304

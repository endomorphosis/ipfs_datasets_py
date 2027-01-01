-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be8a2b514886c862a89136ff309128b6920acf50d4a9d6e15aebeffb8d20de2
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c2bcbd472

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

def rule : EnumeratedObligationRule := { preamble := "At such hearing any interested person", verb := "shall have an opportunity to question", items := ["(A) other interested persons who make oral presentations", "(B) employees and contractors of the United States who have made written or oral presentations or who have participated in the development of the proposed rule or order or in the consideration of such petition", "(C) experts and consultants who have provided information to any person who makes an oral presentation and which is contained in or referred to in such presentation, with respect to disputed issues of material fact, except that the Secretary may restrict questioning if he determines that such questioning is duplicative or is not likely to result in a timely and effective resolution of such issues"], scope := [], crossRefs := [] }

theorem shardTransport37954 :
    readEnumerated rule = ("At such hearing any interested person", "shall have an opportunity to question", ["(A) other interested persons who make oral presentations", "(B) employees and contractors of the United States who have made written or oral presentations or who have participated in the development of the proposed rule or order or in the consideration of such petition", "(C) experts and consultants who have provided information to any person who makes an oral presentation and which is contained in or referred to in such presentation, with respect to disputed issues of material fact, except that the Secretary may restrict questioning if he determines that such questioning is duplicative or is not likely to result in a timely and effective resolution of such issues"], [], []) := rfl

#print axioms shardTransport37954
end c2bcbd472

-- Original draft: clause:sha256:1cc17be5a78ea4c1e370609a67ca1f030b54982296079d0284ad9558f0f92bdb
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace cb4cbc335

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_afforded", object := "same_opportunity", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "cross_reference_d", "recipient_comment_plus_question_asm_ism_provided_other_interested_persons", "unclassified_prefix_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport37957 :
    readRule rule = ("O", "administrator",
      "be_afforded", "same_opportunity",
      ["actor_qualifier_of_the_environmental_protection_agency", "cross_reference_d", "recipient_comment_plus_question_asm_ism_provided_other_interested_persons", "unclassified_prefix_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport37957
end cb4cbc335

-- Original draft: clause:sha256:2463be802de33e3e839e0c4e66dfd880a6b86587ab83f46167d35f3fcbeba072
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace cafd4e21e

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "publish", object := "such_proposed_rule_alt_order", conditions := ["actor_qualifier_of_rules_plus_orders_imposing_prohibitions_prior_the_9b8138e4", "adjunct_statement_of_the_reasons", "condition_rule_a_detailed_statement_of_any_special_circumstances_alt_characteristics_required", "cross_reference_this_chapter", "locative_account", "locative_federal_register_together", "locative_prescribing_such_rule", "purpose_such_rule_alt_order_plus", "recipient_be_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37947 :
    readRule rule = ("O", "notices",
      "publish", "such_proposed_rule_alt_order",
      ["actor_qualifier_of_rules_plus_orders_imposing_prohibitions_prior_the_9b8138e4", "adjunct_statement_of_the_reasons", "condition_rule_a_detailed_statement_of_any_special_circumstances_alt_characteristics_required", "cross_reference_this_chapter", "locative_account", "locative_federal_register_together", "locative_prescribing_such_rule", "purpose_such_rule_alt_order_plus", "recipient_be_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37947
end cafd4e21e

-- Original draft: clause:sha256:6086e18216362602d14875ce5c5517f7c7b659d2033491f42604c0ba63ff6161
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c037c0e43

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

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_order", action := "be_issued", object := "exceptm", conditions := ["adjunct_consideration_of_the_whole_record_alt_those_parts_thereof_cited", "condition_this_section", "manner_party_plus_supported", "manner_plus", "manner_reliable_probative_plus_substantial_evidence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37955 :
    readRule rule = ("F", "rule_alt_order",
      "be_issued", "exceptm",
      ["adjunct_consideration_of_the_whole_record_alt_those_parts_thereof_cited", "condition_this_section", "manner_party_plus_supported", "manner_plus", "manner_reliable_probative_plus_substantial_evidence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37955
end c037c0e43

-- Original draft: clause:sha256:69336681acf32af1e5c2480c8d30f797f979ccb211a4c71a3b5a93e6a6022507
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c66a672ec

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

def rule : CanonicalRule := { modality := "O", actor := "general_rulemaking_exceptm_toward_the_extent_otherwisem_provided", action := "be_made", object := "in_accordance_with_the_procedures_set_forth", conditions := ["cross_reference_this_chapter", "locative_in", "locative_this_section_alt_other_provisions_of_this_chapter_rules_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37946 :
    readRule rule = ("O", "general_rulemaking_exceptm_toward_the_extent_otherwisem_provided",
      "be_made", "in_accordance_with_the_procedures_set_forth",
      ["cross_reference_this_chapter", "locative_in", "locative_this_section_alt_other_provisions_of_this_chapter_rules_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37946
end c66a672ec

-- Original draft: clause:sha256:8774dc6d7bdf6cbfa1323600ae43d70dcb90a93d25f9b17d18087f61fc2136d3
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c0c256ccb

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

def rule : CanonicalRule := { modality := "O", actor := "rules_required", action := "be_prescribed", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["after_november_9_1978"] }

theorem shardTransport37950 :
    readRule rule = ("O", "rules_required",
      "be_prescribed", "non_later_thanm_120_days",
      ["actor_qualifier_under_this_paragraph"], [],
      ["after_november_9_1978"]) := rfl

#print axioms shardTransport37950
end c0c256ccb

-- Original draft: clause:sha256:8b8e44d66e630b2a9d9c66acfb0ff64a5121487a86921984e3314218bdbbfb56
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c23dc2d88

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

def rule : CanonicalRule := { modality := "O", actor := "transcript_a_transcript", action := "be_kept", object := "of_any_public_hearing", conditions := ["manner_this_section", "object_qualifier_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37956 :
    readRule rule = ("O", "transcript_a_transcript",
      "be_kept", "of_any_public_hearing",
      ["manner_this_section", "object_qualifier_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37956
end c23dc2d88

-- Original draft: clause:sha256:b69720a696babf2cf2c551ee787e579e69179e5fb95d97eb6dc8ae874ec403c3
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace cb0169e4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_thereof", conditions := ["adjunct_statement_of_the_reasons_set_forth", "condition_upon_receipt_of_such_petition", "locative_federal_register_together", "locative_such_a_petition", "purpose_requesting_such_exemption_plus_provide_a_period_of_b89bcaed", "purpose_written_comments_thereon"], exceptions := [], temporal := [] }

theorem shardTransport37949 :
    readRule rule = ("O", "secretary",
      "publish", "notice_thereof",
      ["adjunct_statement_of_the_reasons_set_forth", "condition_upon_receipt_of_such_petition", "locative_federal_register_together", "locative_such_a_petition", "purpose_requesting_such_exemption_plus_provide_a_period_of_b89bcaed", "purpose_written_comments_thereon"], [],
      []) := rfl

#print axioms shardTransport37949
end cb0169e4f

-- Original draft: clause:sha256:c16794ece35adc0ed3a982d7819551952ff603a9580524bd4d60f8750fc321c0
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c2e3f21f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "appropriate_state_agencies_having_primary_authority", conditions := ["adjunct_such_agencies", "condition_upon_receipt_of_such_petition", "recipient_maximum_extent_practicable_consult", "recipient_permit_alt_regulate_the_construction_alt_operation_of_bef81692", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37951 :
    readRule rule = ("O", "secretary",
      "notify", "appropriate_state_agencies_having_primary_authority",
      ["adjunct_such_agencies", "condition_upon_receipt_of_such_petition", "recipient_maximum_extent_practicable_consult", "recipient_permit_alt_regulate_the_construction_alt_operation_of_bef81692", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37951
end c2e3f21f2

-- Original draft: clause:sha256:e88bd83667f8ca212607b823fa290a3a41e9751f3df6abb11393fd9da3720dc6
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c38694af2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["locative_such_rule_alt_order", "object_qualifier_whomarker_operates_any_such_powerplant_required", "recipient_be_specifically_identified", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport37948 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["locative_such_rule_alt_order", "object_qualifier_whomarker_operates_any_such_powerplant_required", "recipient_be_specifically_identified", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport37948
end c38694af2

-- Original draft: clause:sha256:f4e9e66fd64a397d8a66594e8f33fda503f8b20708d2d4514e15e0757b77e842
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c9c9b2b36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_6_months_later_the_period", action := "issue", object := "final_order_granting_alt_denying_the_petition", conditions := ["adjunct_fb92816deb10", "condition_eb10cbd5a17b", "locative_5f6d4190ccd7", "purpose_6ee57339da96", "purpose_a4032a520923", "purpose_c1ed26c35c3e", "purpose_e4c0ad52d59d", "recipient_6ea1adccfff9", "recipient_f43b3d229181", "scope_46f789d1efee"], exceptions := ["exception_8624c78d3459"], temporal := [] }

theorem shardTransport37952 :
    readRule rule = ("O", "secretary_inside_6_months_later_the_period",
      "issue", "final_order_granting_alt_denying_the_petition",
      ["adjunct_fb92816deb10", "condition_eb10cbd5a17b", "locative_5f6d4190ccd7", "purpose_6ee57339da96", "purpose_a4032a520923", "purpose_c1ed26c35c3e", "purpose_e4c0ad52d59d", "recipient_6ea1adccfff9", "recipient_f43b3d229181", "scope_46f789d1efee"], ["exception_8624c78d3459"],
      []) := rfl

#print axioms shardTransport37952
end c9c9b2b36

-- Original draft: clause:sha256:ff40d1ad9dd89a960dc257ada76614ee49c0ee5089cb86b4056be619cad3f32b
-- 42 U.S.C. § 8411 (kernel_status=pass)
namespace c33f7c9cf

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_on_prohibitions_plus_exemptions_1", action := "be_afforded", object := "opportunity", conditions := ["condition_any_proposed_rule_alt_order", "cross_reference_this_chapter", "manner_secretary_imposing_a_prohibition_alt_any_petition", "purpose_any_order_granting_an_exemption", "recipient_present_oral_data_views_plus_arguments_at_a_public_hearing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37953 :
    readRule rule = ("O", "public_comment_on_prohibitions_plus_exemptions_1",
      "be_afforded", "opportunity",
      ["condition_any_proposed_rule_alt_order", "cross_reference_this_chapter", "manner_secretary_imposing_a_prohibition_alt_any_petition", "purpose_any_order_granting_an_exemption", "recipient_present_oral_data_views_plus_arguments_at_a_public_hearing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37953
end c33f7c9cf

-- Registration of usc:us:42:8411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8411

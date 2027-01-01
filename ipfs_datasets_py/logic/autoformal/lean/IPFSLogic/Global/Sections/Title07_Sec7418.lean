-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043bac70b96d9d8f3cb622c6debcfb3700baf4c5e9a8f8bc504f5e726cf981cd
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace c7bfd9ca0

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

def rule : CanonicalRule := { modality := "O", actor := "ruling_later_the_hearing_the_secretary", action := "make", object := "ruling", conditions := ["adjunct_petition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9124 :
    readRule rule = ("O", "ruling_later_the_hearing_the_secretary",
      "make", "ruling",
      ["adjunct_petition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9124
end c7bfd9ca0

-- Original draft: clause:sha256:0766e54275e8fb065ec11fbd193ed853471a7b1c7e86bdbcf0c8fbdede900d8c
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace cc304482c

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

def rule : CanonicalRule := { modality := "O", actor := "remands_cond_the_court_determines", action := "remand", object := "matter", conditions := ["actor_qualifier_thatm_the_ruling_ism_non_in_accordance_with_law_the_court", "adjunct_directions_a", "condition_court_determines_thatm_the_ruling_ism_non_in_accordance_with_law", "locative_opinion_of_the_court_the_law_requires", "manner_law_alt_b", "recipient_be", "recipient_make_such_ruling_asm_the_court_determines", "recipient_secretary", "recipient_take_such_further_action_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9129 :
    readRule rule = ("O", "remands_cond_the_court_determines",
      "remand", "matter",
      ["actor_qualifier_thatm_the_ruling_ism_non_in_accordance_with_law_the_court", "adjunct_directions_a", "condition_court_determines_thatm_the_ruling_ism_non_in_accordance_with_law", "locative_opinion_of_the_court_the_law_requires", "manner_law_alt_b", "recipient_be", "recipient_make_such_ruling_asm_the_court_determines", "recipient_secretary", "recipient_take_such_further_action_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9129
end cc304482c

-- Original draft: clause:sha256:0c752269ac73410013cb14420e6d0d6bcdac039569180880b68db006e042f097
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace cd3255241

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

def rule : CanonicalRule := { modality := "O", actor := "ruling", action := "be_final", object := "final", conditions := ["condition_review", "locative_subsection_b", "object_qualifier_asm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport9125 :
    readRule rule = ("O", "ruling",
      "be_final", "final",
      ["condition_review", "locative_subsection_b", "object_qualifier_asm_set_forth"], [],
      []) := rfl

#print axioms shardTransport9125
end cd3255241

-- Original draft: clause:sha256:162fbdbe479fae69d280992b92ac60d1ac27ab45a83d08e80ac6c48911ed73fd
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace cb8d1a23e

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_enforcement_proceedings_the_pendency", action := "operate", object := "asm_a_stay_of_any_action_authorized", conditions := ["actor_qualifier_filed_under_subsection_a_alt_an_action_commenced_under_subsection_b", "actor_qualifier_of_a_petition", "locative_effect_under_this_subchapter", "manner_by", "recipient_be_taken", "recipient_enforce_this_subchapter_including_any_rule_order_alt_penalty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9130 :
    readRule rule = ("F", "effect_on_enforcement_proceedings_the_pendency",
      "operate", "asm_a_stay_of_any_action_authorized",
      ["actor_qualifier_filed_under_subsection_a_alt_an_action_commenced_under_subsection_b", "actor_qualifier_of_a_petition", "locative_effect_under_this_subchapter", "manner_by", "recipient_be_taken", "recipient_enforce_this_subchapter_including_any_rule_order_alt_penalty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9130
end cb8d1a23e

-- Original draft: clause:sha256:3792302fbea717f9db6632f29843b4e2d362735b55bcdbd21fef9b4c9135a778
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace c298d7d00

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_secretary", action := "give", object := "petitioner_an_opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9123 :
    readRule rule = ("O", "hearing_the_secretary",
      "give", "petitioner_an_opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9123
end c298d7d00

-- Original draft: clause:sha256:41047873ee511a717a1255d70e24cd14da25d66ac54b151a92b454558bd9bd22
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace c8cbcdb37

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued_under_this_subchapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued_under_this_subchapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9122
end c8cbcdb37

-- Original draft: clause:sha256:88e3d24aa62bad78415cd7a99247bfb07cb6b3f78b7f162145dea975449c8d99
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace caec0c4d2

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

def rule : CanonicalRule := { modality := "P", actor := "process_service", action := "be_made", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_a_proceeding", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9128 :
    readRule rule = ("P", "process_service",
      "be_made", "on_the_secretary",
      ["actor_qualifier_of_process_in_a_proceeding", "manner_delivering_a_copy_of_the_complaint", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9128
end caec0c4d2

-- Original draft: clause:sha256:9825c74e7a8f7e13e540c470a9c2a0a36fe266b48b321efc8608391b83cd4489
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace c6b4b17b5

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition_of_the_person", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "cross_reference_a_3", "manner_secretary", "purpose_thatm_purpose_ism_filed", "recipient_review_the_final_ruling", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_final_ruling", "within_20_days"] }

theorem shardTransport9127 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition_of_the_person", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "cross_reference_a_3", "manner_secretary", "purpose_thatm_purpose_ism_filed", "recipient_review_the_final_ruling", "scope_b"], [],
      ["after_the_date_of_the_entry_of_the_final_ruling", "within_20_days"]) := rfl

#print axioms shardTransport9127
end c6b4b17b5

-- Original draft: clause:sha256:c9d0957d199733ae1a3eb4d884b327f2b81d4d6aa03a5a839657fd3b86980de3
-- 7 U.S.C. § 7418 (kernel_status=pass)
namespace c7f2abb16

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_petition_any_petition", action := "be_filed", object := "inside_2_years", conditions := ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_order_provision_alt_obligation"] }

theorem shardTransport9126 :
    readRule rule = ("O", "limitation_on_petition_any_petition",
      "be_filed", "inside_2_years",
      ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], [],
      ["after_the_effective_date_of_the_order_provision_alt_obligation"]) := rfl

#print axioms shardTransport9126
end c7f2abb16

-- Registration of usc:us:7:7418 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7418

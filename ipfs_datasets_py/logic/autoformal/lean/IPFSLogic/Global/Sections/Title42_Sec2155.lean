-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ec1871774c9db1b2eb76ee3f3bbb8d198af8014e055625f3a46a2c290386dc
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace c5d3edd40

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "license_application", conditions := ["adjunct_25be49b57fea", "condition_16391a7031dd", "cross_reference_4fdfe3ad1158", "recipient_12e0a3f0dcfc", "recipient_505f7eaa29ae", "recipient_c276947fbe33", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18486 :
    readRule rule = ("O", "commission",
      "submit", "license_application",
      ["adjunct_25be49b57fea", "condition_16391a7031dd", "cross_reference_4fdfe3ad1158", "recipient_12e0a3f0dcfc", "recipient_505f7eaa29ae", "recipient_c276947fbe33", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18486
end c5d3edd40

-- Original draft: clause:sha256:59c1939d769a15dd8f70a31bb459bce659d5c0623631455b30cce905e6769d59
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace cadc87378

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

def rule : CanonicalRule := { modality := "F", actor := "processing", action := "be_delayed", object := "pending_the_development_plus_establishment_of_procedures", conditions := ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_export_application_proposed_plus", "recipient_implement_the_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport18479 :
    readRule rule = ("F", "processing",
      "be_delayed", "pending_the_development_plus_establishment_of_procedures",
      ["actor_qualifier_filed_asm_of_march_10_1978", "actor_qualifier_of_any_export_application_proposed_plus", "recipient_implement_the_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport18479
end cadc87378

-- Original draft: clause:sha256:93931c63ea3e6f6670dbff18b9a28eed56937a125901f1357b919eadfe61bbf1
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace cd9e0d984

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "specifically", object := "address_the_extent", conditions := ["locative_effect_arem_met_plus_the_extent", "purpose_cooperation", "recipient_provisions_of_the_applicable_agreement", "recipient_whichm_the_cooperating_party_hasm_adhered", "recipient_whichm_the_export_criteria_then", "unclassified_prefix_in_submitting_any_such_judgment"], exceptions := [], temporal := [] }

theorem shardTransport18482 :
    readRule rule = ("O", "secretary_of_state",
      "specifically", "address_the_extent",
      ["locative_effect_arem_met_plus_the_extent", "purpose_cooperation", "recipient_provisions_of_the_applicable_agreement", "recipient_whichm_the_cooperating_party_hasm_adhered", "recipient_whichm_the_export_criteria_then", "unclassified_prefix_in_submitting_any_such_judgment"], [],
      []) := rfl

#print axioms shardTransport18482
end cd9e0d984

-- Original draft: clause:sha256:c3eb1ca09c2161baa14fd76c39ac006262b55eb00287c5b98f9c34da7ebb97b5
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace cda9e4df2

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

def rule : CanonicalRule := { modality := "O", actor := "executive_branch_judgment", action := "be_completed", object := "in_non_more_thanm_sixty_days", conditions := ["adjunct_fd8fbfba523b", "locative_a042d41ac8d4", "locative_dac0b9b8d7c4", "purpose_98624a08f30a", "recipient_67ca69037080"], exceptions := ["exception_038d8edd03e0", "exception_71506b803791"], temporal := [] }

theorem shardTransport18480 :
    readRule rule = ("O", "executive_branch_judgment",
      "be_completed", "in_non_more_thanm_sixty_days",
      ["adjunct_fd8fbfba523b", "locative_a042d41ac8d4", "locative_dac0b9b8d7c4", "purpose_98624a08f30a", "recipient_67ca69037080"], ["exception_038d8edd03e0", "exception_71506b803791"],
      []) := rfl

#print axioms shardTransport18480
end cda9e4df2

-- Original draft: clause:sha256:c8060178bf3ceb274c8dd723218c9ca9513a4c7c84f7e5b4e1a087daf132114f
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace cab1f6d98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "address", object := "following_additional_factors", conditions := ["discourse_bb8c8605c55d", "locative_5febab8a0b51", "locative_701b6d57c5fb", "locative_b3b1cd1281e3", "locative_d6ca0daf873d", "manner_6ca8cde412f9", "manner_e4309cf22f38", "manner_f9a5c298208d", "object_qualifier_35e9224d6dd1", "recipient_0941eb9249dc", "recipient_49a4d563e272", "recipient_78dd654e7082", "recipient_96c35947f8b8", "recipient_b5973018bd6e", "recipient_bd2550ce62aa", "recipient_c95a5601d912", "recipient_e801ff0fdc34", "unclassified_prefix_4e45f71d8a57"], exceptions := [], temporal := [] }

theorem shardTransport18483 :
    readRule rule = ("P", "secretary",
      "address", "following_additional_factors",
      ["discourse_bb8c8605c55d", "locative_5febab8a0b51", "locative_701b6d57c5fb", "locative_b3b1cd1281e3", "locative_d6ca0daf873d", "manner_6ca8cde412f9", "manner_e4309cf22f38", "manner_f9a5c298208d", "object_qualifier_35e9224d6dd1", "recipient_0941eb9249dc", "recipient_49a4d563e272", "recipient_78dd654e7082", "recipient_96c35947f8b8", "recipient_b5973018bd6e", "recipient_bd2550ce62aa", "recipient_c95a5601d912", "recipient_e801ff0fdc34", "unclassified_prefix_4e45f71d8a57"], [],
      []) := rfl

#print axioms shardTransport18483
end cab1f6d98

-- Original draft: clause:sha256:cb3043619c68485b1327d6025857045d9edcc7ab28136138c33d886d4aebb049
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace c909fcf5d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "proposed_export", conditions := ["adjunct_receipt_of_the_executive_branch_judgment", "condition_cond_the_commission_hasm_non_completed_action", "condition_congressional_review_procedures_set_forth_herein", "cross_reference_this_subsection", "manner_end_of_an_additional_sixty_days_a_total_dfdcc36d", "manner_executive_order_upon_a_finding_thatm_further_delay_f0678225", "purpose_such_presidential_authorizations"], exceptions := [], temporal := [] }

theorem shardTransport18487 :
    readRule rule = ("P", "president",
      "authorize", "proposed_export",
      ["adjunct_receipt_of_the_executive_branch_judgment", "condition_cond_the_commission_hasm_non_completed_action", "condition_congressional_review_procedures_set_forth_herein", "cross_reference_this_subsection", "manner_end_of_an_additional_sixty_days_a_total_dfdcc36d", "manner_executive_order_upon_a_finding_thatm_further_delay_f0678225", "purpose_such_presidential_authorizations"], [],
      []) := rfl

#print axioms shardTransport18487
end c909fcf5d

-- Original draft: clause:sha256:f539a32eb187674dcf5dab11521774efef393e30baf3a3ad33c7e64f8e3f7041
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace c5dcf159a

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

def rule : CanonicalRule := { modality := "F", actor := "decision_non_toward_make_any_such_finding", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_be_required_toward_be_made_under_this_paragraph", "adjunct_independently_conducting_country_alt_site_specific_visitations", "locative_commission_s_consideration_of_the_application_of_iaea_safeguards", "locative_lieu_of_the_findings", "locative_this_section_ism_intended", "object_qualifier_thatm_nothing_contained", "recipient_conduct_alt_prohibit_the_commission", "recipient_judicial_review_plus_provided_further", "recipient_require_the_commission_independently"], exceptions := [], temporal := [] }

theorem shardTransport18484 :
    readRule rule = ("F", "decision_non_toward_make_any_such_finding",
      "be_subject", "subject",
      ["actor_qualifier_whichm_wouldm_otherwisem_be_required_toward_be_made_under_this_paragraph", "adjunct_independently_conducting_country_alt_site_specific_visitations", "locative_commission_s_consideration_of_the_application_of_iaea_safeguards", "locative_lieu_of_the_findings", "locative_this_section_ism_intended", "object_qualifier_thatm_nothing_contained", "recipient_conduct_alt_prohibit_the_commission", "recipient_judicial_review_plus_provided_further", "recipient_require_the_commission_independently"], [],
      []) := rfl

#print axioms shardTransport18484
end c5dcf159a

-- Original draft: clause:sha256:f55b996b6030fbca23e0314908c49a8459c04699de6a96c16b282af2d1eaef97
-- 42 U.S.C. § 2155 (kernel_status=pass)
namespace c0a72b76b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_of_any_such_authorization", "adjunct_foreign_relations_of_the_senate_plus_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport18481 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_of_any_such_authorization", "adjunct_foreign_relations_of_the_senate_plus_the_committee"], [],
      []) := rfl

#print axioms shardTransport18481
end c0a72b76b

-- Registration of usc:us:42:2155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2155

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1caa91feea94481b44ac50d8245f2f85cdeb52eeec2b23658b4cda4b5911a105
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c2653e852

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

def rule : CanonicalRule := { modality := "O", actor := "organizations_despite_the_penalties", action := "be_subject", object := "on_conviction", conditions := ["actor_qualifier_a76540ebd786", "purpose_5bc18c5f350e", "recipient_563ad05b73f7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "organizations_despite_the_penalties",
      "be_subject", "on_conviction",
      ["actor_qualifier_a76540ebd786", "purpose_5bc18c5f350e", "recipient_563ad05b73f7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2985
end c2653e852

-- Original draft: clause:sha256:2c88124c74455a3fa28ba5514c518f28f76dcae277ca50d0418d0c5d5c7da2b8
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c557ddb8e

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_charged"], [],
      []) := rfl

#print axioms shardTransport2980
end c557ddb8e

-- Original draft: clause:sha256:2cb2b900e3e0c8a17ab53c2afd9ebfabb354a60f1e0d90cdd3f4cd6f2ad93070
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace cb54f3a68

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "written_notice", conditions := ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_c4f6c65b4882", "recipient_4dd016929958", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "recipient_ddf612183f17", "temporal_7e1db21cf6db"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "administrator",
      "give", "written_notice",
      ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_c4f6c65b4882", "recipient_4dd016929958", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "recipient_ddf612183f17", "temporal_7e1db21cf6db"], [],
      []) := rfl

#print axioms shardTransport2978
end cb54f3a68

-- Original draft: clause:sha256:34565e1ecfeb4fb6367453e306f4437e6be987322531670b8d405f593c2a296e
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace caaf74c5c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_requested_in_accordance_with_paragraph_2_a_36bbeb35", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "manner_order_assessing_a_civil_penalty", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["actor_qualifier_whomarker_requested_in_accordance_with_paragraph_2_a_36bbeb35", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "manner_order_assessing_a_civil_penalty", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2981
end caaf74c5c

-- Original draft: clause:sha256:5403ffd06b01eea3ad1f6e1c7e7d06b4075baf4319747e224f8ed24d78c19498
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace cd0da04a3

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

def rule : CanonicalRule := { modality := "O", actor := "imminent_danger", action := "be_subject", object := "on_conviction", conditions := ["actor_coordination_plus_whomarker_knows_at_the_time_of_the_4cc939c3", "actor_qualifier_of_death_alt_serious_bodily_injury_a_in_general_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_provision_of_b4a8b4cf", "purpose_non_more_thanm_15_years_alt_both", "recipient_fine_of_non_more_thanm_250_000_alt_imprisonment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "imminent_danger",
      "be_subject", "on_conviction",
      ["actor_coordination_plus_whomarker_knows_at_the_time_of_the_4cc939c3", "actor_qualifier_of_death_alt_serious_bodily_injury_a_in_general_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_provision_of_b4a8b4cf", "purpose_non_more_thanm_15_years_alt_both", "recipient_fine_of_non_more_thanm_250_000_alt_imprisonment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2984
end cd0da04a3

-- Original draft: clause:sha256:5b9597a2c81795928ed6d4e487f5e11b38e5c1cf4f14b147fcb828a25d51a4c0
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c8b48cc6b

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

def rule : ConstitutiveRule := { preamble := "Incorporation of corresponding provisions Subparagraphs (B) through (F) of", verb := "shall apply", complement := "to the prosecution of a violation under this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2986 :
    readConstitutive rule = ("Incorporation of corresponding provisions Subparagraphs (B) through (F) of", "shall apply", "to the prosecution of a violation under this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport2986
end c8b48cc6b

-- Original draft: clause:sha256:6848b4d542a4a841640d834fd0de4d78d0e9dd1e7e2461da9479809b723bee40
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c18b39f6e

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport2982
end c18b39f6e

-- Original draft: clause:sha256:9a36f1a2f1153fe2e4bb38aec8aab0b02b634ec7c1ba4c0b6f0ffdd582c295b6
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c27cedc0b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_8f061a166ec7", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "recipient_f8edfeee7e71", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "civil_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_8f061a166ec7", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_49a4d563e272", "recipient_f8edfeee7e71", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2976
end c27cedc0b

-- Original draft: clause:sha256:c59a8e5033c0defb952cc1a065a70efe47d9ccc3cd9b481e2f26302a58d2a71b
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c34ad8f8e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_record", "manner_administrator", "manner_in_accordance_with", "manner_order_made", "manner_this_subparagraph", "purpose_hearing", "purpose_violation_of_section_section_2614_alt_2689_of_this_title", "scope_2", "scope_a"], exceptions := [], temporal := ["after_opportunity_provided"] }

theorem shardTransport2977 :
    readRule rule = ("O", "civil_penalty",
      "be_assessed", "assessed",
      ["adjunct_record", "manner_administrator", "manner_in_accordance_with", "manner_order_made", "manner_this_subparagraph", "purpose_hearing", "purpose_violation_of_section_section_2614_alt_2689_of_this_title", "scope_2", "scope_a"], [],
      ["after_opportunity_provided"]) := rfl

#print axioms shardTransport2977
end c34ad8f8e

-- Original draft: clause:sha256:e09c9cbc1ee00ddf31be54895b68b2cd0e5de87d0f7e38435dd482b966b199c5
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace c007b32c4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "administrator",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_maym_be_imposed", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2979
end c007b32c4

-- Original draft: clause:sha256:f4e15e05cf0e28a98012ad196ea54ae4cbbe780d016fc84a3372d7e6ce051fca
-- 15 U.S.C. § 2615 (kernel_status=pass)
namespace cad57a45d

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport2983
end cad57a45d

-- Registration of usc:us:15:2615 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2615

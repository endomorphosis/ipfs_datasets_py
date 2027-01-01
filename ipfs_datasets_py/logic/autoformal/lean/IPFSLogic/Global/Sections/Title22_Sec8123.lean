-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e69b92f535a12244ac96d1c22c026a267d196dbb9248b59371241cd918b153
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c1c8b340f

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

def rule : CanonicalRule := { modality := "P", actor := "owner_operator_occupant_alt_agent", action := "withhold", object := "consent", conditions := ["locative_charge_of_the_location", "purpose_any_reason_alt_none_reason"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("P", "owner_operator_occupant_alt_agent",
      "withhold", "consent",
      ["locative_charge_of_the_location", "purpose_any_reason_alt_none_reason"], [],
      []) := rfl

#print axioms shardTransport6716
end c1c8b340f

-- Original draft: clause:sha256:244b002d6cda50d3ce52ec80107f6e8de15cf897a315c04ba492f438c743b6cf
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace cca1c57ea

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "contain", object := "identities_of_the_representatives_of_the_iaea", conditions := ["actor_quantifier_bec1687971e3", "adjunct_e4c92052d8ff", "recipient_d3422784c792", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "warrant",
      "contain", "identities_of_the_representatives_of_the_iaea",
      ["actor_quantifier_bec1687971e3", "adjunct_e4c92052d8ff", "recipient_d3422784c792", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport6723
end cca1c57ea

-- Original draft: clause:sha256:48616ebb168725d20ce5aeefb1c514763e90c634d63488e9a405598d13f899ac
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c9959a974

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_access", action := "gain", object := "entry", conditions := ["adjunct_complementary_access", "adjunct_fourth_amendment", "adjunct_obtaining_either_a_warrant_alt_consent", "condition_notice_of_two_hours_alt_less_ism_required", "condition_notice_of_two_hours_alt_less_ism_required_the_united_states_government", "locative_connection", "locative_order", "purpose_purposes_of_obtaining_access", "recipient_article_4b_ii_of_the_additional_protocol", "recipient_extent_such_access_ism_consistent", "recipient_location_pursuant", "recipient_satisfy_united_states_obligations_under_the_additional_protocol", "recipient_such_location", "recipient_united_states_constitution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("P", "expedited_access",
      "gain", "entry",
      ["adjunct_complementary_access", "adjunct_fourth_amendment", "adjunct_obtaining_either_a_warrant_alt_consent", "condition_notice_of_two_hours_alt_less_ism_required", "condition_notice_of_two_hours_alt_less_ism_required_the_united_states_government", "locative_connection", "locative_order", "purpose_purposes_of_obtaining_access", "recipient_article_4b_ii_of_the_additional_protocol", "recipient_extent_such_access_ism_consistent", "recipient_location_pursuant", "recipient_satisfy_united_states_obligations_under_the_additional_protocol", "recipient_such_location", "recipient_united_states_constitution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6719
end c9959a974

-- Original draft: clause:sha256:515a41ab7c223e33ffa51c7a38c99b46a8eb7ba280280106e99f45caef3cf0a5
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace ce4905e3e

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_search_warrants", action := "first", object := "obtain_an_administrative_search_warrant", conditions := ["actor_coordination_plus_for_whichm_the_acquisition_of_a_warrant_3db3b404", "adjunct_judge_of_the_united_states", "locative_united_states_pursuant", "purpose_complementary_access_1_obtaining_administrative_search_warrants", "purpose_complementary_access_conducted", "recipient_additional_protocol", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6720 :
    readRule rule = ("O", "administrative_search_warrants",
      "first", "obtain_an_administrative_search_warrant",
      ["actor_coordination_plus_for_whichm_the_acquisition_of_a_warrant_3db3b404", "adjunct_judge_of_the_united_states", "locative_united_states_pursuant", "purpose_complementary_access_1_obtaining_administrative_search_warrants", "purpose_complementary_access_conducted", "recipient_additional_protocol", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6720
end ce4905e3e

-- Original draft: clause:sha256:651a803f148ad0985f361937a049d3ed554dc3613097f0a9574f17801dc38450
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c0fa99179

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_search_warrant", action := "seek", object := "administrative_search_warrant", conditions := ["adjunct_judge_of_the_united_states", "cross_reference_b", "locative_absence_of_consent_the_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("P", "administrative_search_warrant",
      "seek", "administrative_search_warrant",
      ["adjunct_judge_of_the_united_states", "cross_reference_b", "locative_absence_of_consent_the_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6717
end c0fa99179

-- Original draft: clause:sha256:9e0fe643dbe1632029378305e11b0df03bad8592459c83c636b5b55728856d62
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c55b603c9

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_official", action := "seek", object := "alt", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_complementary_access_pursuant", "locative_charge_of_a_location_prior", "locative_connection", "object_qualifier_havem_the_consent_of_the_owner_operator_occupant_alt_agent", "recipient_entering_thatm_location", "recipient_sections_8121_plus_8122_of_this_title", "scope_a", "unclassified_prefix_in_general_1_procedure_a_consent_exceptm_asm_provided_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport6715 :
    readRule rule = ("O", "appropriate_official",
      "seek", "alt",
      ["actor_qualifier_of_the_united_states_government", "adjunct_complementary_access_pursuant", "locative_charge_of_a_location_prior", "locative_connection", "object_qualifier_havem_the_consent_of_the_owner_operator_occupant_alt_agent", "recipient_entering_thatm_location", "recipient_sections_8121_plus_8122_of_this_title", "scope_a", "unclassified_prefix_in_general_1_procedure_a_consent_exceptm_asm_provided_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport6715
end c55b603c9

-- Original draft: clause:sha256:c8d73ab1fda00c07dedeef072d4265dbd8b5039c17d08e31487caed81eb94017
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c60b53227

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "provide", object := "toward_such_judge_all_appropriate_information_regarding_the_basis", conditions := ["purpose_selection_of_the_facility_site_alt_other_location", "recipient_whichm_complementary_access_ism_sought"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("O", "united_states_government",
      "provide", "toward_such_judge_all_appropriate_information_regarding_the_basis",
      ["purpose_selection_of_the_facility_site_alt_other_location", "recipient_whichm_complementary_access_ism_sought"], [],
      []) := rfl

#print axioms shardTransport6721
end c60b53227

-- Original draft: clause:sha256:f22e32fa52e0f9852d2b6a187093a981f82f3b8feefcc9f489905e9d5391e4bf
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace c84ed1eff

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "specify", object := "same_matters", conditions := ["actor_qualifier_issued_under_paragraph_2", "actor_qualifier_of_warrants_a_warrant", "object_qualifier_required_of_an_affidavit_under_thatm_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("O", "content",
      "specify", "same_matters",
      ["actor_qualifier_issued_under_paragraph_2", "actor_qualifier_of_warrants_a_warrant", "object_qualifier_required_of_an_affidavit_under_thatm_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6722
end c84ed1eff

-- Original draft: clause:sha256:f992fedaaf271d23cacc413e3be754afde6203c5df887e1b1ca84a9cedac6501
-- 22 U.S.C. § 8123 (kernel_status=pass)
namespace ce11d4441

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_regarding_the_issuance", action := "be_conducted", object := "ex_parte", conditions := ["actor_qualifier_of_an_administrative_search_warrant", "manner_united_states_government"], exceptions := ["exception_otherwisem_requested", "exception_otherwisem_requested_by_the_united_states_government"], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "proceedings_regarding_the_issuance",
      "be_conducted", "ex_parte",
      ["actor_qualifier_of_an_administrative_search_warrant", "manner_united_states_government"], ["exception_otherwisem_requested", "exception_otherwisem_requested_by_the_united_states_government"],
      []) := rfl

#print axioms shardTransport6718
end ce11d4441

-- Registration of usc:us:22:8123 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8123

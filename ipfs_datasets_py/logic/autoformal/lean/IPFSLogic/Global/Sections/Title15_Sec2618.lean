-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03044f851c0c9ce8c3411db27a77928c1237185a5575f805b46d4f932021d3a2
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c094e0fac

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "havem", object := "exclusive_jurisdiction_of_any_action", conditions := ["actor_qualifier_of_appeals_of_the_united_states", "condition_any_district_court_of_the_united_states_wouldm_49533a8d", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "locative_enforcement_proceeding_of_such_a_rule_alt_order", "purpose_this_subparagraph", "recipient_obtain_judicial_review"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "courts",
      "havem", "exclusive_jurisdiction_of_any_action",
      ["actor_qualifier_of_appeals_of_the_united_states", "condition_any_district_court_of_the_united_states_wouldm_49533a8d", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "locative_enforcement_proceeding_of_such_a_rule_alt_order", "purpose_this_subparagraph", "recipient_obtain_judicial_review"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3005
end c094e0fac

-- Original draft: clause:sha256:1dbd11602e56a084629b39774d4d5e087f3e46233a5fefd000adade67cd4d213
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace cc96a2966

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_60_days_later_the_publication", action := "commence", object := "civil_action", conditions := ["actor_qualifier_16bf18f553ef", "recipient_18dc0e73a61b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("P", "non_later_thanm_60_days_later_the_publication",
      "commence", "civil_action",
      ["actor_qualifier_16bf18f553ef", "recipient_18dc0e73a61b", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3007
end cc96a2966

-- Original draft: clause:sha256:3de5e023f67300acbe6eecbe92b2f961d01f0c3d623bd5fbfc7c7ed5cecc2be9
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace cbf240d13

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "havem", object := "exclusive_jurisdiction_of_any_action", conditions := ["actor_qualifier_of_appeals_of_the_united_states", "condition_any_district_court_of_the_united_states_wouldm_49533a8d", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "cross_reference_section_2603", "locative_enforcement_proceeding_of_an_order_issued_under_this_subchapter", "purpose_this_subparagraph", "recipient_obtain_judicial_review", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter", "exception_order", "exception_other_thanm"], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "courts",
      "havem", "exclusive_jurisdiction_of_any_action",
      ["actor_qualifier_of_appeals_of_the_united_states", "condition_any_district_court_of_the_united_states_wouldm_49533a8d", "condition_any_district_court_of_the_united_states_wouldm_6835e9db", "cross_reference_section_2603", "locative_enforcement_proceeding_of_an_order_issued_under_this_subchapter", "purpose_this_subparagraph", "recipient_obtain_judicial_review", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter", "exception_order", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3006
end cbf240d13

-- Original draft: clause:sha256:4044c83ba9dc86c1e0d14cb98be3ed97decfa67a87ab1a91ea8629b5f7ec18f0
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace cb9a497c9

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the filing of the record of proceedings on which the Administrator based the rule or order being reviewed under this section and to the transfer of proceedings between United States courts of appeals", scope := [], crossRefs := ["this section"] }

theorem shardTransport3010 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the filing of the record of proceedings on which the Administrator based the rule or order being reviewed under this section and to the transfer of proceedings between United States courts of appeals", [], ["this section"]) := rfl

#print axioms shardTransport3010
end cb9a497c9

-- Original draft: clause:sha256:68f101af749ccf56a8a7da43af3b48aea74e3675e5c157061e379891d4ea73d6
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c21f2bafe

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_any_petition", action := "be_transmitted", object := "forthwith", conditions := ["actor_qualifier_filed_under_paragraph_1_a", "adjunct_whichm_such_petition_wasm_filed", "manner_clerk_of_the_court", "recipient_administrator_plus", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "copies_of_any_petition",
      "be_transmitted", "forthwith",
      ["actor_qualifier_filed_under_paragraph_1_a", "adjunct_whichm_such_petition_wasm_filed", "manner_clerk_of_the_court", "recipient_administrator_plus", "recipient_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3009
end c21f2bafe

-- Original draft: clause:sha256:8c5b24123703edad18a7795c3b9add493a99089b904e9c19b1ef8257fb202d59
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c1b492907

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "such_new_alt_modified_rule_alt_order", conditions := ["temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "court",
      "review", "such_new_alt_modified_rule_alt_order",
      ["temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3012
end c1b492907

-- Original draft: clause:sha256:96c37467f1eb4fd6e1f1a551fc11c07b49dcadb573d5f3e56127ab216ec216d4
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c5d748729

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["adjunct_united_states_court_of_appeals", "adjunct_whichm_a_rule_ism_promulgated_under_this_subchapter_21df53c5", "adjunct_whichm_an_order_ism_issued", "cross_reference_section_2603", "locative_this_subchapter", "locative_whichm_such_person_resides_alt", "locative_whichm_such_person_s_principal_place_of_business_ism_located", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_rule_alt_order", "scope_a", "unclassified_prefix_in_general_1_a_exceptm_asm_otherwisem_provided"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport3004 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["adjunct_united_states_court_of_appeals", "adjunct_whichm_a_rule_ism_promulgated_under_this_subchapter_21df53c5", "adjunct_whichm_an_order_ism_issued", "cross_reference_section_2603", "locative_this_subchapter", "locative_whichm_such_person_resides_alt", "locative_whichm_such_person_s_principal_place_of_business_ism_located", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_rule_alt_order", "scope_a", "unclassified_prefix_in_general_1_a_exceptm_asm_otherwisem_provided"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport3004
end c5d748729

-- Original draft: clause:sha256:96fb4c429d610b20ab93215f6fd0904bb17b7c8c7397b96bd68a38bb3892dbb2
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace cf98b2d9f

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

def rule : CanonicalRule := { modality := "O", actor := "other_remedies_the_remedies_asm_provided", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "recipient_plus_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "other_remedies_the_remedies_asm_provided",
      "be_in", "addition",
      ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "recipient_plus_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3014
end cf98b2d9f

-- Original draft: clause:sha256:aa9437d4ccd95b750ce6b275a1c776b44ce4253ef751801fa2d188a9ea5f161c
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c5e54d024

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

def rule : CanonicalRule := { modality := "P", actor := "additional_submissions_plus_presentations_modifications_cond", action := "order", object := "administrator", conditions := ["condition_in_an_action_under_this_section_toward_review_a_rule", "cross_reference_section_2603", "cross_reference_this_section", "locative_action", "locative_proceeding", "purpose_leave", "purpose_submissions_plus_failure", "recipient_court", "recipient_make_additional_oral_submissions_alt_written_presentations_respecting_e2c63f01", "recipient_make_such_submissions_plus_presentations", "recipient_provide_additional_opportunity", "recipient_review_a_rule_alt_an_order", "recipient_satisfaction_of_the_court_thatm_such_submissions_plus_bbe400c9", "scope_b"], exceptions := [], temporal := ["before_the_administrator_the_court"] }

theorem shardTransport3011 :
    readRule rule = ("P", "additional_submissions_plus_presentations_modifications_cond",
      "order", "administrator",
      ["condition_in_an_action_under_this_section_toward_review_a_rule", "cross_reference_section_2603", "cross_reference_this_section", "locative_action", "locative_proceeding", "purpose_leave", "purpose_submissions_plus_failure", "recipient_court", "recipient_make_additional_oral_submissions_alt_written_presentations_respecting_e2c63f01", "recipient_make_such_submissions_plus_presentations", "recipient_provide_additional_opportunity", "recipient_review_a_rule_alt_an_order", "recipient_satisfaction_of_the_court_thatm_such_submissions_plus_bbe400c9", "scope_b"], [],
      ["before_the_administrator_the_court"]) := rfl

#print axioms shardTransport3011
end c5e54d024

-- Original draft: clause:sha256:b86dfc276b1534acbd4fcc1c1eb22650e86be651c753bc487372395270e88dff
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace c5240096b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction_over_a_civil_action", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "object_qualifier_filed_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction_over_a_civil_action",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia_circuit", "object_qualifier_filed_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3008
end c5240096b

-- Original draft: clause:sha256:d4576609c501cafaa472d70d5fc82cb9d76975675ca12c4a63571d702f7ec04b
-- 15 U.S.C. § 2618 (kernel_status=pass)
namespace ce4d92afb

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e93a8ba5", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_e93a8ba5", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3013
end ce4d92afb

-- Registration of usc:us:15:2618 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2618

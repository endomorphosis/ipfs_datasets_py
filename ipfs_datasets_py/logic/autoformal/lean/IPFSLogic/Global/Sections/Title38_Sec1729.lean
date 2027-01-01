-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b1691c2855bdfa7d28150aee7c197a2999865333ff868e032080b3339d166c
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace c109b491d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "intervene", object := "alt_join", conditions := ["locative_any_action_alt_proceeding_brought", "manner_individual_alt_the_individual_s_personal_representative_successor_ab20f39b", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_enforce_any_right_alt_claim_d099d43b"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "united_states",
      "intervene", "alt_join",
      ["locative_any_action_alt_proceeding_brought", "manner_individual_alt_the_individual_s_personal_representative_successor_ab20f39b", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_enforce_any_right_alt_claim_d099d43b"], [],
      []) := rfl

#print axioms shardTransport905
end c109b491d

-- Original draft: clause:sha256:323452305c0530732284378b0c4d57781502a335c942c197c2bf1f4e739cea7a
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace cc0c9b478

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["payment"], verb := "includes", body := "reimbursement and indemnification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport913 :
    readDefinition rule = (["payment"], "includes", "reimbursement and indemnification", ["(2)"], []) := rfl

#print axioms shardTransport913
end cc0c9b478

-- Original draft: clause:sha256:3c38a2c6816d67f1b2a3302ad00c9c4098dcf864c1b11283859882ab5e169068
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace ced1232a1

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "institute", object := "plus_prosecute_legal_proceedings_against_the_third_party", conditions := ["adjunct_270b27cf10d8", "condition_4443cce49ed4", "condition_df9c8b681930", "cross_reference_4fdfe3ad1158", "cross_reference_d8281cf95551", "locative_09d4664b266c", "manner_866e9ae3b314", "manner_ed53ddd6bfaa", "purpose_1c3b2648a513", "recipient_269a46c92148", "recipient_2bbd0a805d93", "recipient_b5300835f3b0", "recipient_f9d1b1c23cf4", "scope_79398e2d8cad", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["after_the_first_day", "within_180_days"] }

theorem shardTransport906 :
    readRule rule = ("P", "united_states",
      "institute", "plus_prosecute_legal_proceedings_against_the_third_party",
      ["adjunct_270b27cf10d8", "condition_4443cce49ed4", "condition_df9c8b681930", "cross_reference_4fdfe3ad1158", "cross_reference_d8281cf95551", "locative_09d4664b266c", "manner_866e9ae3b314", "manner_ed53ddd6bfaa", "purpose_1c3b2648a513", "recipient_269a46c92148", "recipient_2bbd0a805d93", "recipient_b5300835f3b0", "recipient_f9d1b1c23cf4", "scope_79398e2d8cad", "temporal_lexeme_f736f11a0913"], [],
      ["after_the_first_day", "within_180_days"]) := rfl

#print axioms shardTransport906
end ced1232a1

-- Original draft: clause:sha256:43069257e7f079020cc42967031c9fcaa697dc5ab6693cc22acbcd8634577020
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace c74cd4b50

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health-plan contract"], verb := "means", body := "an insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or similar arrangement, under which health services for individuals are provided or the expenses of such services are paid", scope := ["(i)", "For purposes of this section—", "(1)", "(A)"], crossRefs := [] }

theorem shardTransport912 :
    readDefinition rule = (["health-plan contract"], "means", "an insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or similar arrangement, under which health services for individuals are provided or the expenses of such services are paid", ["(i)", "For purposes of this section—", "(1)", "(A)"], []) := rfl

#print axioms shardTransport912
end c74cd4b50

-- Original draft: clause:sha256:940613fcdfdd5755ea6d00afa3d919223c71e628f91c07113624c999a613cc97
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace c7f3cd40d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_comptroller_general_of_the_united_states", "cross_reference_this_section", "purpose_care_alt_services", "purpose_purpose_of_determining_reasonable_charges", "scope_2", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport909 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_comptroller_general_of_the_united_states", "cross_reference_this_section", "purpose_care_alt_services", "purpose_purpose_of_determining_reasonable_charges", "scope_2", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport909
end c7f3cd40d

-- Original draft: clause:sha256:a55eddd3db2242673ccaa6f8276df7a42d495493be4aca2fe5b80bfe9a8573f9
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace c6d274524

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_alt_agreement_into", action := "provide", object := "with_respect", conditions := ["actor_qualifier_whichm_the_secretary_enters_with_a_person_under_a1535b59", "condition_sections_5701_plus_7332_of_this_title", "recipient_such_services_thatm_such_person_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "any_contract_alt_agreement_into",
      "provide", "with_respect",
      ["actor_qualifier_whichm_the_secretary_enters_with_a_person_under_a1535b59", "condition_sections_5701_plus_7332_of_this_title", "recipient_such_services_thatm_such_person_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport911
end c6d274524

-- Original draft: clause:sha256:a79ab6c30cd68de682d85df3107aae2b02171c4cd09423e1fbfcb6cbc42a89c1
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace ccbed6add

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding_under_subparagraph_b", action := "be_brought", object := "later_the_end_of_the_six_year_period_beginning", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_last_day", "adjunct_whichm_the_care_alt_services", "purpose_whichm_recovery_ism_sought_arem_furnished", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("F", "proceeding_under_subparagraph_b",
      "be_brought", "later_the_end_of_the_six_year_period_beginning",
      ["actor_qualifier_of_this_paragraph", "adjunct_last_day", "adjunct_whichm_the_care_alt_services", "purpose_whichm_recovery_ism_sought_arem_furnished", "scope_c"], [],
      []) := rfl

#print axioms shardTransport907
end ccbed6add

-- Original draft: clause:sha256:c6239bf40d6d4c6be99742b8c64c5626e5305b69cdd7a06b949d30f818684a97
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace cab8274b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "settle_alt_waive_any_claim", conditions := ["cross_reference_this_section", "object_qualifier_whichm_the_united_states_hasm", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "secretary",
      "compromise", "settle_alt_waive_any_claim",
      ["cross_reference_this_section", "object_qualifier_whichm_the_united_states_hasm", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport908
end cab8274b8

-- Original draft: clause:sha256:fb31cee91d0bf24c3ea54497eb2ec2ccd8499a74d25fd162be07977a4b1847f2
-- 38 U.S.C. § 1729 (kernel_status=pass)
namespace cc084a01b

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "in_accordance_with_such_regulations", conditions := ["actor_qualifier_of_such_charges"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "any_determination",
      "be_made", "in_accordance_with_such_regulations",
      ["actor_qualifier_of_such_charges"], [],
      []) := rfl

#print axioms shardTransport910
end cc084a01b

-- Registration of usc:us:38:1729 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1729

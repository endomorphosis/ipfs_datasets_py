-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4874b3c2b657d4ab9b1e42449345f7001f40c90d6bc70453179538d2532b199b
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c997af7b6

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

def rule : CanonicalRule := { modality := "F", actor := "alt_iii", action := "be_tripled", object := "asm_provided", conditions := ["actor_qualifier_6e9cbafa6488", "locative_3ed05b86e757", "unclassified_prefix_04c9e8571bba"], exceptions := [], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("F", "alt_iii",
      "be_tripled", "asm_provided",
      ["actor_qualifier_6e9cbafa6488", "locative_3ed05b86e757", "unclassified_prefix_04c9e8571bba"], [],
      []) := rfl

#print axioms shardTransport5650
end c997af7b6

-- Original draft: clause:sha256:79e613980f6f26d1361b411b48b5dda9e2035948479cb88038b88a7714fd73d1
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c27749593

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_the", object := "subject_of_a_claim", conditions := ["actor_qualifier_whichm_a_united_states_national_hasm_a_claim_e1c490a3", "cross_reference_this_section", "locative_action", "locative_property", "manner_any_other_person", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("F", "interest",
      "be_the", "subject_of_a_claim",
      ["actor_qualifier_whichm_a_united_states_national_hasm_a_claim_e1c490a3", "cross_reference_this_section", "locative_action", "locative_property", "manner_any_other_person", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5647
end c27749593

-- Original draft: clause:sha256:85514884c46e5a1015da848ac843715f996de0d6c5d038bb455a908199dff7f6
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace cc0585dfe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "accept", object := "findings_of_the_commission", conditions := ["adjunct_claim_asm_conclusive", "adjunct_foreign_claims_settlement_commission_under_title_v_of_ca307c8a", "condition_in_the_case_of_any_action_brought", "cross_reference_this_section", "locative_action", "locative_action_wasm_timely_filed", "manner_commission", "manner_united_states_national_whose_underlying_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("O", "court",
      "accept", "findings_of_the_commission",
      ["adjunct_claim_asm_conclusive", "adjunct_foreign_claims_settlement_commission_under_title_v_of_ca307c8a", "condition_in_the_case_of_any_action_brought", "cross_reference_this_section", "locative_action", "locative_action_wasm_timely_filed", "manner_commission", "manner_united_states_national_whose_underlying_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5645
end cc0585dfe

-- Original draft: clause:sha256:8b36910042b6316f72708239eaa2a55c63910ac845bf2faf3e1024e649202133
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c14e76e01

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

def rule : CanonicalRule := { modality := "F", actor := "omitted_f_election", action := "bring", object := "any_other_civil_action_alt_proceeding_under_the_common_law", conditions := ["actor_qualifier_of_remedies_1_election", "adjunct_thatm_claim", "condition_paragraph_2_a_any_united_states_national_thatm_brings_an_action", "cross_reference_this_section", "manner_reason_of_the_same_subject_matter_plus_b_b469ebe9", "object_qualifier_alt_possession_of_the_united_states", "object_qualifier_federal_law_alt_the_law_of_any_of_847242b1", "object_qualifier_thatm_seeks_monetary_alt_nonmonetary_compensation", "purpose_monetary_alt_nonmonetary_compensation_arising_out_of_a_claim", "purpose_whichm_an_action_wouldm_otherwisem_be_cognizable", "scope_e"], exceptions := ["exception_this_section_a_civil_action_alt_proceeding"], temporal := [] }

theorem shardTransport5653 :
    readRule rule = ("F", "omitted_f_election",
      "bring", "any_other_civil_action_alt_proceeding_under_the_common_law",
      ["actor_qualifier_of_remedies_1_election", "adjunct_thatm_claim", "condition_paragraph_2_a_any_united_states_national_thatm_brings_an_action", "cross_reference_this_section", "manner_reason_of_the_same_subject_matter_plus_b_b469ebe9", "object_qualifier_alt_possession_of_the_united_states", "object_qualifier_federal_law_alt_the_law_of_any_of_847242b1", "object_qualifier_thatm_seeks_monetary_alt_nonmonetary_compensation", "purpose_monetary_alt_nonmonetary_compensation_arising_out_of_a_claim", "purpose_whichm_an_action_wouldm_otherwisem_be_cognizable", "scope_e"], ["exception_this_section_a_civil_action_alt_proceeding"],
      []) := rfl

#print axioms shardTransport5653
end c14e76e01

-- Original draft: clause:sha256:8ceaf1d34c739329ea2094fea76a1854cd6ffc37fde5c7e9474d230ffd014a84
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c4e6f714c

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_a_exceptm_asm_otherwisem_provided", action := "be_brought", object := "brought", conditions := ["adjunct_alt", "adjunct_respect", "locative_this_paragraph_actions", "recipient_property_confiscated", "scope_4", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_march_12_1996", "before"] }

theorem shardTransport5643 :
    readRule rule = ("P", "applicability_a_exceptm_asm_otherwisem_provided",
      "be_brought", "brought",
      ["adjunct_alt", "adjunct_respect", "locative_this_paragraph_actions", "recipient_property_confiscated", "scope_4", "unclassified_tail_under_paragraph_1"], [],
      ["after_march_12_1996", "before"]) := rfl

#print axioms shardTransport5643
end c4e6f714c

-- Original draft: clause:sha256:93d017ee2ee0e99fee88f8c57205a709a08afff0f6ae63da52711e278db26121
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c66f640d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_bringing_an_action", action := "havem", object := "burden_of_establishing", conditions := ["cross_reference_this_section", "locative_property_thatm_ism_the_subject_of_the_claim_397545e7", "purpose_court_thatm_the_interest"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("O", "any_person_bringing_an_action",
      "havem", "burden_of_establishing",
      ["cross_reference_this_section", "locative_property_thatm_ism_the_subject_of_the_claim_397545e7", "purpose_court_thatm_the_interest"], [],
      []) := rfl

#print axioms shardTransport5648
end c66f640d1

-- Original draft: clause:sha256:ab97bb41c2fe3459c1082d881211a0d1e3739cc09c4f1b041c0ce4077990e10b
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace cf0a5190d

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_national_other_thanm_a_united_states_national_bringing_an_action", action := "bring", object := "action", conditions := ["adjunct_claim", "adjunct_claim_certified_under_title_v_of_the_international_6d08d591", "adjunct_march_12_1996", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["before_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport5646 :
    readRule rule = ("F", "united_states_national_other_thanm_a_united_states_national_bringing_an_action",
      "bring", "action",
      ["adjunct_claim", "adjunct_claim_certified_under_title_v_of_the_international_6d08d591", "adjunct_march_12_1996", "cross_reference_this_section", "scope_c"], [],
      ["before_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport5646
end cf0a5190d

-- Original draft: clause:sha256:af73ba15357060b093c63bb3b0dcabd3c116585d34d095babb8c53196789943c
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c162abeda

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, and for purposes of this subchapter only, any claim against the Cuban Government", verb := "shall not be deemed", complement := "to be an interest in property the transfer of which to a United States national required before March 12, 1996 , or requires after March 12, 1996 , a license issued by, or the permission of, any agency of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5649 :
    readConstitutive rule = ("Notwithstanding any other provision of law, and for purposes of this subchapter only, any claim against the Cuban Government", "shall not be deemed", "to be an interest in property the transfer of which to a United States national required before March 12, 1996 , or requires after March 12, 1996 , a license issued by, or the permission of, any agency of the United States", ["(B)"], []) := rfl

#print axioms shardTransport5649
end c162abeda

-- Original draft: clause:sha256:b857889a3a7f7c11ac53fc75924348dce43e4835c4d71e8d5b95e451e850a429
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace cf2ae9c43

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_national", action := "bring", object := "action", conditions := ["adjunct_claim", "condition_in_the_case_of_property_confiscated_prior_march_12_1996", "cross_reference_this_section", "recipient_confiscated_property", "scope_b"], exceptions := ["exception_such_national_acquires_ownership_of_the_claim", "exception_such_national_acquires_ownership_of_the_claim_prior_march_12"], temporal := ["before_march_12_1996"] }

theorem shardTransport5644 :
    readRule rule = ("F", "united_states_national",
      "bring", "action",
      ["adjunct_claim", "condition_in_the_case_of_property_confiscated_prior_march_12_1996", "cross_reference_this_section", "recipient_confiscated_property", "scope_b"], ["exception_such_national_acquires_ownership_of_the_claim", "exception_such_national_acquires_ownership_of_the_claim_prior_march_12"],
      ["before_march_12_1996"]) := rfl

#print axioms shardTransport5644
end cf2ae9c43

-- Original draft: clause:sha256:c2db23b8312585f16b774af14de65d7a1b029cb384492972d1f5fc67e2e79752
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c9a6dc9c1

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_rebuttable", object := "rebuttable", conditions := ["locative_subclause_ii_alt_iii_of_thatm_clause_ism_bf298b26", "manner_clear_plus_convincing_evidence", "object_qualifier_thatm_the_amount_described"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("O", "presumption",
      "be_rebuttable", "rebuttable",
      ["locative_subclause_ii_alt_iii_of_thatm_clause_ism_bf298b26", "manner_clear_plus_convincing_evidence", "object_qualifier_thatm_the_amount_described"], [],
      []) := rfl

#print axioms shardTransport5642
end c9a6dc9c1

-- Original draft: clause:sha256:c5bf4b5f0f19ff8ac5e726dab159629bbc7d8eb660053b67331484a6bc593ef1
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c4bc2f9a7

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

def rule : CanonicalRule := { modality := "F", actor := "enforceability", action := "be_enforceable", object := "against_an_agency_alt_instrumentality_of_either_a_transition_government", conditions := ["actor_qualifier_of_judgments_against_cuban_government_in_an_action_brought", "cross_reference_this_section", "locative_cuba", "locative_cuba_alt_a_democratically_elected_government", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("F", "enforceability",
      "be_enforceable", "against_an_agency_alt_instrumentality_of_either_a_transition_government",
      ["actor_qualifier_of_judgments_against_cuban_government_in_an_action_brought", "cross_reference_this_section", "locative_cuba", "locative_cuba_alt_a_democratically_elected_government", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5652
end c4bc2f9a7

-- Original draft: clause:sha256:e690726de1f93ba3872091bf7ef46dec5a91f89dd5f9ac559494b8e08c053b3a
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace ca8f31d2e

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_of_process_in_an_action", "adjunct_agency_alt_instrumentality_of_a_foreign_state", "cross_reference_this_section", "locative_conduct_of_a_commercial_activity_alt_against_individuals_77a23ea9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("O", "service",
      "be_made", "in_accordance_with",
      ["actor_qualifier_of_process_in_an_action", "adjunct_agency_alt_instrumentality_of_a_foreign_state", "cross_reference_this_section", "locative_conduct_of_a_commercial_activity_alt_against_individuals_77a23ea9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5651
end ca8f31d2e

-- Original draft: clause:sha256:fc5a2025d133d3bbde60fe3c8a34bf2aa7bbe2233840ad5a6f7125ebc0be83ca
-- 22 U.S.C. § 6082 (kernel_status=pass)
namespace c55068f1b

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_a", object := "presumption", conditions := ["locative_9b3eb1204e3c", "locative_c76f46600a92", "object_qualifier_760c7be9665a", "purpose_39f676d0bc9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "presumption",
      "be_a", "presumption",
      ["locative_9b3eb1204e3c", "locative_c76f46600a92", "object_qualifier_760c7be9665a", "purpose_39f676d0bc9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5641
end c55068f1b

-- Registration of usc:us:22:6082 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6082

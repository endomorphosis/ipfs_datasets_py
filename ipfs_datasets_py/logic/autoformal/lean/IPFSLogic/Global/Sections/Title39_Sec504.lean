-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0370bbe262f81b6cf151119a2ab44f2c51aa230311aa0d24641960ba58cba02b
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c537657ec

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_under_any_budget_approved_under_this_subsection", action := "be", object := "paid_out_of_the_postal_service_fund_established_under_section_2003", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "expenses_incurred_under_any_budget_approved_under_this_subsection",
      "be", "paid_out_of_the_postal_service_fund_established_under_section_2003",
      [], [],
      []) := rfl

#print axioms shardTransport598
end c537657ec

-- Original draft: clause:sha256:24069c9b36d40ce353be6c41e5651834a14b2915768b78a984990e5ef0d5ad1e
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c23914955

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1", action := "submit", object := "toward_the_postal_service_a_budget_of_the_commission_s_expenses", conditions := ["actor_qualifier_4353edd22bf4", "object_qualifier_77cc37e3a1e9", "purpose_7250e0f72546", "purpose_ac0e865abe6b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "non_later_thanm_september_1",
      "submit", "toward_the_postal_service_a_budget_of_the_commission_s_expenses",
      ["actor_qualifier_4353edd22bf4", "object_qualifier_77cc37e3a1e9", "purpose_7250e0f72546", "purpose_ac0e865abe6b", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport594
end c23914955

-- Original draft: clause:sha256:259e1b22c082fe4c21cc7591e98d20a8215f1b6ce5c25f3f308099651c65747c
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c3968f83d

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_receiving_a_budget", action := "adjust", object := "total_amount_of_funding_requested", conditions := ["actor_qualifier_under_paragraph_1_the_governors_holding_office_by_unanimous_written_decision", "locative_such_budget", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "non_later_thanm_30_days_later_receiving_a_budget",
      "adjust", "total_amount_of_funding_requested",
      ["actor_qualifier_under_paragraph_1_the_governors_holding_office_by_unanimous_written_decision", "locative_such_budget", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport595
end c3968f83d

-- Original draft: clause:sha256:28f1a48012693a35f29f941efc77d65c64713198c7b3a620c0c9c9ff420ca028
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c6699a254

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_2", action := "prohibit", object := "commission", conditions := ["adjunct_publicly_disclosing_relevant_information", "condition_commission_hasm_adopted_regulations_under", "condition_commission_hasm_adopted_regulations_under_thatm_establish_a_procedure", "cross_reference_this_title", "locative_furtherance_of_its_duties", "manner_postal_service_under_paragraph_1", "purpose_according_appropriate_confidentiality", "recipient_information_identified", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("F", "paragraph_2",
      "prohibit", "commission",
      ["adjunct_publicly_disclosing_relevant_information", "condition_commission_hasm_adopted_regulations_under", "condition_commission_hasm_adopted_regulations_under_thatm_establish_a_procedure", "cross_reference_this_title", "locative_furtherance_of_its_duties", "manner_postal_service_under_paragraph_1", "purpose_according_appropriate_confidentiality", "recipient_information_identified", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport604
end c6699a254

-- Original draft: clause:sha256:4510567fc15479d31d1e8ce33a9f55e461c8e9945bd48e6433a3ec545fd257a2
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c95798f26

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_2", action := "prevent", object := "commission", conditions := ["adjunct_proceeding", "adjunct_requiring_production_of_information", "cross_reference_this_title", "locative_connection", "locative_course_of_any_discovery_procedure_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("F", "paragraph_2",
      "prevent", "commission",
      ["adjunct_proceeding", "adjunct_requiring_production_of_information", "cross_reference_this_title", "locative_connection", "locative_course_of_any_discovery_procedure_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport606
end c95798f26

-- Original draft: clause:sha256:4f87a02a1cdfb9e27e4b68e29cb20c08f49c8585ea61ddc0f48b4134011fdc87
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c6f2c7cc9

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "issue", object := "order_requiring_such_person", conditions := ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_person_toward_whommarker_the_subpoena_ism_7d3b23e2", "condition_in_the_case_of_contumacy_alt_failure_toward_65ce468d", "recipient_appear_at_any_designated_place", "recipient_testify_alt_produce_documentary_alt_other_evidence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "district_court",
      "issue", "order_requiring_such_person",
      ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_person_toward_whommarker_the_subpoena_ism_7d3b23e2", "condition_in_the_case_of_contumacy_alt_failure_toward_65ce468d", "recipient_appear_at_any_designated_place", "recipient_testify_alt_produce_documentary_alt_other_evidence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport601
end c6f2c7cc9

-- Original draft: clause:sha256:56775f542764c0316280b191a300766efc19d449bae73ffd3a85d8771f2c0bb9
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c78baeff7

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee_appointed", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "object_qualifier_asm_appropriate", "object_qualifier_of_this_title", "recipient_programs_offering_employee_benefits_established_under_chapter_10_alt_chapter_12"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "any_officer_alt_employee_appointed",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "object_qualifier_asm_appropriate", "object_qualifier_of_this_title", "recipient_programs_offering_employee_benefits_established_under_chapter_10_alt_chapter_12"], [],
      []) := rfl

#print axioms shardTransport593
end c78baeff7

-- Original draft: clause:sha256:582c8dc3a5ee7393127dab79b81ba64bce92897c86c02f0f4ccffd38a711ffba
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c36d79879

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "further_adjustments", conditions := ["recipient_suballocations"], exceptions := [], temporal := ["within_such_budget_asm_necessary"] }

theorem shardTransport597 :
    readRule rule = ("P", "commission",
      "make", "further_adjustments",
      ["recipient_suballocations"], [],
      ["within_such_budget_asm_necessary"]) := rfl

#print axioms shardTransport597
end c36d79879

-- Original draft: clause:sha256:632af365744e993c83fd706bdb127c54fb791c412c720ba2cd1bf978f92c8bcf
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c455461f0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "balance", object := "nature_plus_extent_of_the_likely_commercial_injury", conditions := ["locative_commercial_markets", "locative_maintaining_the_financial_transparency_of_a_government_establishment_competing", "recipient_postal_service_against_the_public_interest", "unclassified_prefix_in_determining_the_appropriate_degree_of_confidentiality_toward_c816a1a9"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "commission",
      "balance", "nature_plus_extent_of_the_likely_commercial_injury",
      ["locative_commercial_markets", "locative_maintaining_the_financial_transparency_of_a_government_establishment_competing", "recipient_postal_service_against_the_public_interest", "unclassified_prefix_in_determining_the_appropriate_degree_of_confidentiality_toward_c816a1a9"], [],
      []) := rfl

#print axioms shardTransport605
end c455461f0

-- Original draft: clause:sha256:a589ce132abf80c8e748c9e3283c7835bf351cd1d6bc3041d0a8e10287ccb769
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c8f619b74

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "obtain", object := "such_facilities_plus_supplies", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_permit_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("P", "chairman",
      "obtain", "such_facilities_plus_supplies",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_permit_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport591
end c8f619b74

-- Original draft: clause:sha256:b9f6f09b31a0922e09a1582c961cebd69c2aeb2569166b2b8eb2634bb64643b4
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace cb4f3023d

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_the", object := "principal_executive_officer_of_the_commission", conditions := ["actor_qualifier_of_the_postal_regulatory_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "chairman",
      "be_the", "principal_executive_officer_of_the_commission",
      ["actor_qualifier_of_the_postal_regulatory_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport589
end cb4f3023d

-- Original draft: clause:sha256:c1f3464ceffec0686c740c2490ec6b6e17ff59b6926c2144cf591e4c8c1b1d11
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c67f095f3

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport602
end c67f095f3

-- Original draft: clause:sha256:da3a132b05bf0939fd4e9722bd4b4915b5e0c775682072773c1d818f6a053e46
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c390729bf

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_governed", object := "governed", conditions := ["manner_general_policies_of_the_commission", "scope_b", "unclassified_prefix_in_carrying_out_any_of_his_functions_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "chairman",
      "be_governed", "governed",
      ["manner_general_policies_of_the_commission", "scope_b", "unclassified_prefix_in_carrying_out_any_of_his_functions_under_this_section"], [],
      []) := rfl

#print axioms shardTransport590
end c390729bf

-- Original draft: clause:sha256:e299c696502163a2efe779667b1debff5a9cc1f6e201394ca7c13462fa99e5d7
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace cb8732dfe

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

def rule : DefinitionRule := { terms := ["covered person"], verb := "means", body := "an officer, employee, agent, or contractor of the Postal Service", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport603 :
    readDefinition rule = (["covered person"], "means", "an officer, employee, agent, or contractor of the Postal Service", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport603
end cb8732dfe

-- Original draft: clause:sha256:e395e088c5bbc032c223d032180c00884b31d3f598e1e6f0a1ae05b5d8f8f71b
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c171f95a6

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

def rule : CanonicalRule := { modality := "P", actor := "any_commissioner", action := "administer", object := "oaths_examine_witnesses_take_depositions_plus_receive_evidence", conditions := ["actor_coordination_any_administrative_law_judge_appointed_by_the_commission_e9a1d45d", "actor_qualifier_of_the_postal_regulatory_commission", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "any_commissioner",
      "administer", "oaths_examine_witnesses_take_depositions_plus_receive_evidence",
      ["actor_coordination_any_administrative_law_judge_appointed_by_the_commission_e9a1d45d", "actor_qualifier_of_the_postal_regulatory_commission", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport600
end c171f95a6

-- Original draft: clause:sha256:ebf3a9438d1d39f865b2f8a5373b36e98520f7d56a200e1c82e954b62e0fb34b
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c5e406da0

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 410 and chapter 10 of this title", verb := "shall apply", complement := "to the Commission, as appropriate", scope := ["(e)"], crossRefs := ["chapter 10", "section 410", "this title"] }

theorem shardTransport599 :
    readConstitutive rule = ("The provisions of section 410 and chapter 10 of this title", "shall apply", "to the Commission, as appropriate", ["(e)"], ["chapter 10", "section 410", "this title"]) := rfl

#print axioms shardTransport599
end c5e406da0

-- Original draft: clause:sha256:f409972003c74dcfa9196657c33ce37b53f8dd0c6808f4fbd1c0708bf385b6cd
-- 39 U.S.C. § 504 (kernel_status=pass)
namespace c27837929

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "adjust", object := "suballocations", conditions := ["condition_cond_the_governors_adjust_the_budget_under_subparagraph_a", "manner_governors", "recipient_reflect_the_total_adjustment_made", "scope_b"], exceptions := [], temporal := ["within_such_budget"] }

theorem shardTransport596 :
    readRule rule = ("O", "postal_regulatory_commission",
      "adjust", "suballocations",
      ["condition_cond_the_governors_adjust_the_budget_under_subparagraph_a", "manner_governors", "recipient_reflect_the_total_adjustment_made", "scope_b"], [],
      ["within_such_budget"]) := rfl

#print axioms shardTransport596
end c27837929

-- Registration of usc:us:39:504 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec504

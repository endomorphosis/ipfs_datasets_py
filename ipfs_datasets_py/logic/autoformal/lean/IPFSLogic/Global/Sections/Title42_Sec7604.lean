-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181b53b0edba357ad790ec5c656b3e5a9746d64f2e034f543c321724c8c91616
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace cdefe67c2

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_fund_1_penalties_received", action := "be_deposited", object := "in_a_special_fund", conditions := ["cross_reference_a", "locative_united_states_treasury", "purpose_licensing_plus_other_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport36620 :
    readRule rule = ("O", "penalty_fund_1_penalties_received",
      "be_deposited", "in_a_special_fund",
      ["cross_reference_a", "locative_united_states_treasury", "purpose_licensing_plus_other_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport36620
end cdefe67c2

-- Original draft: clause:sha256:1d2701493ef421ef4081400c72e5c940a854fa4ebcbff12802449c1c91691a17
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c95762a70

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_such_fund_arem_authorized", "manner_administrator", "purpose_use", "recipient_be_appropriated_plus", "recipient_finance_air_compliance_plus_enforcement_activities"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport36621 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_such_fund_arem_authorized", "manner_administrator", "purpose_use", "recipient_be_appropriated_plus", "recipient_finance_air_compliance_plus_enforcement_activities"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport36621
end c95762a70

-- Original draft: clause:sha256:3f36d8b185bba4be17011380a6632f25236bca5617b0d784b266be6968c6b01b
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c59bccffd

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_the_entities_referred_toward", action := "be_provided", object := "180_days", conditions := ["locative_subsection_b_1_a", "unclassified_prefix_in_any_such_action_for_unreasonable_delay"], exceptions := [], temporal := ["before_commencing_such_action"] }

theorem shardTransport36614 :
    readRule rule = ("O", "notice_toward_the_entities_referred_toward",
      "be_provided", "180_days",
      ["locative_subsection_b_1_a", "unclassified_prefix_in_any_such_action_for_unreasonable_delay"], [],
      ["before_commencing_such_action"]) := rfl

#print axioms shardTransport36614
end c59bccffd

-- Original draft: clause:sha256:55b44cf4e1b0768fdd660d9c562fefdd438e0e2a342c16875d83b8abcdc04f78
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace cb0e3915e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_bring_civil_action_jurisdiction_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_05c0a0319662", "adjunct_0b84f473fa9c", "adjunct_80c2fc224da2", "adjunct_ea8272541ef3", "condition_5def9839d35b", "condition_940273b4cdb2", "condition_e6d66b5c9107", "cross_reference_1dd0a7a67fe4", "cross_reference_20fc89849a62", "locative_0cec271930b0", "locative_54d0fb088d2d", "locative_8f89c0935973", "manner_ab27cc645bb9", "manner_c012a46ec1e3", "recipient_0af1207eeabd", "recipient_40ec71ea0ab3", "recipient_889851e10591", "recipient_8eb25e5b994d", "recipient_a5bb59751117", "recipient_bb30ad3aef62", "recipient_c82eff0a6baf", "recipient_f6e8291b29b9", "recipient_f942e895a2c5", "recipient_fca92f4f7845", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport36612 :
    readRule rule = ("P", "authority_toward_bring_civil_action_jurisdiction_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_05c0a0319662", "adjunct_0b84f473fa9c", "adjunct_80c2fc224da2", "adjunct_ea8272541ef3", "condition_5def9839d35b", "condition_940273b4cdb2", "condition_e6d66b5c9107", "cross_reference_1dd0a7a67fe4", "cross_reference_20fc89849a62", "locative_0cec271930b0", "locative_54d0fb088d2d", "locative_8f89c0935973", "manner_ab27cc645bb9", "manner_c012a46ec1e3", "recipient_0af1207eeabd", "recipient_40ec71ea0ab3", "recipient_889851e10591", "recipient_8eb25e5b994d", "recipient_a5bb59751117", "recipient_bb30ad3aef62", "recipient_c82eff0a6baf", "recipient_f6e8291b29b9", "recipient_f942e895a2c5", "recipient_fca92f4f7845", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport36612
end cb0e3915e

-- Original draft: clause:sha256:60944fab3cfa7ff378c396cbad236916f0accf4c676ab59beed5d0d190af6359
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c882a6491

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in any other law of the United States", verb := "shall be construed", complement := "to prohibit, exclude, or restrict any State, local, or interstate authority from— (1) bringing any enforcement action or obtaining any judicial remedy or sanction in any State or local court, or (2) bringing any administrative enforcement action or obtaining any administrative remedy or sanction in any State or local administrative agency, department or instrumentality, against the United States, any department, agency, or instrumentality thereof, or any officer, agent, or employee thereof under State or local law respecting control and abatement of air pollution", scope := [], crossRefs := ["this section"] }

theorem shardTransport36619 :
    readConstitutive rule = ("Nothing in this section or in any other law of the United States", "shall be construed", "to prohibit, exclude, or restrict any State, local, or interstate authority from— (1) bringing any enforcement action or obtaining any judicial remedy or sanction in any State or local court, or (2) bringing any administrative enforcement action or obtaining any administrative remedy or sanction in any State or local administrative agency, department or instrumentality, against the United States, any department, agency, or instrumentality thereof, or any officer, agent, or employee thereof under State or local law respecting control and abatement of air pollution", [], ["this section"]) := rfl

#print axioms shardTransport36619
end c882a6491

-- Original draft: clause:sha256:6c2abc2b40ff1249eefcb3cdba6940ae01d9c120c338d61ee3c1f8a793ae236a
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c489d49cc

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

def rule : CanonicalRule := { modality := "O", actor := "despite_paragraph_1_the_court", action := "havem", object := "discretion", conditions := ["adjunct_this_chapter_plus_enhance_the_public_health_alt_the_environment", "cross_reference_this_subsection", "locative_any_action", "locative_beneficial_mitigation_projects_whichm_arem_consistent", "locative_fund_referred", "locative_lieu_of_being_deposited", "locative_paragraph_1_be_used", "recipient_apply_civil_penalties", "recipient_order_thatm_such_civil_penalties", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36622 :
    readRule rule = ("O", "despite_paragraph_1_the_court",
      "havem", "discretion",
      ["adjunct_this_chapter_plus_enhance_the_public_health_alt_the_environment", "cross_reference_this_subsection", "locative_any_action", "locative_beneficial_mitigation_projects_whichm_arem_consistent", "locative_fund_referred", "locative_lieu_of_being_deposited", "locative_paragraph_1_be_used", "recipient_apply_civil_penalties", "recipient_order_thatm_such_civil_penalties", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36622
end c489d49cc

-- Original draft: clause:sha256:793a7a178fe3b869884be7ec8789e83867ebe28158feb4faed18515eb9bf97e7
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace ca518fef4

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_brought", object := "immediately", conditions := ["actor_qualifier_caeea9d46e49", "condition_290d26eb6ef6", "cross_reference_a97c4a332e3f", "manner_99bfa6ec4ee5", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "unclassified_prefix_cebdf93fefd6"], exceptions := [], temporal := ["after_such_notification"] }

theorem shardTransport36615 :
    readRule rule = ("P", "exceptm",
      "be_brought", "immediately",
      ["actor_qualifier_caeea9d46e49", "condition_290d26eb6ef6", "cross_reference_a97c4a332e3f", "manner_99bfa6ec4ee5", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "unclassified_prefix_cebdf93fefd6"], [],
      ["after_such_notification"]) := rfl

#print axioms shardTransport36615
end ca518fef4

-- Original draft: clause:sha256:8bdcb9bebca860710f4d0e20b3212927ec65045d134fc222d3b8a3d879f12b00
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace cb784cffb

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

def rule : CanonicalRule := { modality := "P", actor := "venue_intervention_by_administrator_service", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_of_complaint_consent_judgment_1_any_action_respecting_a_violation", "condition_only", "locative_whichm_such_source_ism_located", "manner_stationary_source_of_an_emission_standard_alt_limitation_b70f20fa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36616 :
    readRule rule = ("P", "venue_intervention_by_administrator_service",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_of_complaint_consent_judgment_1_any_action_respecting_a_violation", "condition_only", "locative_whichm_such_source_ism_located", "manner_stationary_source_of_an_emission_standard_alt_limitation_b70f20fa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36616
end cb784cffb

-- Original draft: clause:sha256:9120894a81168f1f7b7350145b868497bf98ed589d6917c8d8b12bf816ab0475
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c0969379a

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_paragraph_2_of_this_subsection_agency_action_unreasonably_delayed", "locative_united_states_district_court", "locative_whichm_ism_unreasonably_delayed_maym_only_be_filed", "locative_whichm_such_action_wouldm_be_reviewable_under", "recipient_compel_agency_action_referred", "recipient_compel_consistent", "recipient_toward"], exceptions := ["exception_action"], temporal := ["within_the_circuit"] }

theorem shardTransport36613 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_paragraph_2_of_this_subsection_agency_action_unreasonably_delayed", "locative_united_states_district_court", "locative_whichm_ism_unreasonably_delayed_maym_only_be_filed", "locative_whichm_such_action_wouldm_be_reviewable_under", "recipient_compel_agency_action_referred", "recipient_compel_consistent", "recipient_toward"], ["exception_action"],
      ["within_the_circuit"]) := rfl

#print axioms shardTransport36613
end c0969379a

-- Original draft: clause:sha256:a25e82bc73df77b286137faabc01d8023248c2fd2e334ce78e58d680880ed93f
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace cf439ed0e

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_costs_security_the_court_in_issuing_any_df5e6665", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36618 :
    readRule rule = ("P", "award",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_costs_security_the_court_in_issuing_any_df5e6665", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36618
end cf439ed0e

-- Original draft: clause:sha256:ac6e1b65a79a5f782968dc00aa7cbf756ad6091453e3273d5721e580255c9f6f
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c3984671e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "obtain", object := "view_of_the_administrator", conditions := ["locative_exercising_such_discretion_plus_selecting_any_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport36623 :
    readRule rule = ("O", "court",
      "obtain", "view_of_the_administrator",
      ["locative_exercising_such_discretion_plus_selecting_any_such_projects"], [],
      []) := rfl

#print axioms shardTransport36623
end c3984671e

-- Original draft: clause:sha256:c40362a3e550e527bcf58f56fdf54ffab10a0733d36083ce6f376eb2204ffd0a
-- 42 U.S.C. § 7604 (kernel_status=pass)
namespace c6ef2cc99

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_action", action := "intervene", object := "asm_a_matter_of_right_at_any_time", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_proceeding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36617 :
    readRule rule = ("P", "in_any_action",
      "intervene", "asm_a_matter_of_right_at_any_time",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_proceeding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36617
end c6ef2cc99

-- Registration of usc:us:42:7604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7604

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef54aeeb400f5e45381292ee0c02958608274eacb5b47d4c880f935f26a23b6
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace cc95fe4e7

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "determine", object := "competition", conditions := ["actor_qualifier_making_the_determination_required_by_paragraph_1_the_commission", "adjunct_such_criteria", "locative_in", "locative_paragraph_1_ism_consistent", "locative_telecommunications_markets_of_the_united_states_will_be_harmed", "purpose_competition_test", "recipient_toward", "scope_2"], exceptions := ["exception_commission_finds_thatm_the_privatization_referred"], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "criteria",
      "determine", "competition",
      ["actor_qualifier_making_the_determination_required_by_paragraph_1_the_commission", "adjunct_such_criteria", "locative_in", "locative_paragraph_1_ism_consistent", "locative_telecommunications_markets_of_the_united_states_will_be_harmed", "purpose_competition_test", "recipient_toward", "scope_2"], ["exception_commission_finds_thatm_the_privatization_referred"],
      []) := rfl

#print axioms shardTransport2218
end cc95fe4e7

-- Original draft: clause:sha256:105a3b92fd522f90e6d566cf003b7a908693426fdfe81034fe16935c7bfc0b13
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace cb4480801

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

def rule : CanonicalRule := { modality := "F", actor := "national_security", action := "impose", object := "any_limitation_condition_alt_restriction_under_subparagraph_b", conditions := ["actor_coordination_law_enforcement_plus_public_safety_the_commission", "locative_limitation_denial_alt_revocation_of_authority", "locative_manner_thatm_will_alt_ism_reasonably_likely", "locative_public_interest_any_other_department_alt_agency_of_the_united_states", "manner_plus_required", "purpose_national_security_agency_alt_law_enforcement_department_alt_5106f7fd", "purpose_non_core_services_thatm_arem_used", "purpose_plus_otherwisem", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("F", "national_security",
      "impose", "any_limitation_condition_alt_restriction_under_subparagraph_b",
      ["actor_coordination_law_enforcement_plus_public_safety_the_commission", "locative_limitation_denial_alt_revocation_of_authority", "locative_manner_thatm_will_alt_ism_reasonably_likely", "locative_public_interest_any_other_department_alt_agency_of_the_united_states", "manner_plus_required", "purpose_national_security_agency_alt_law_enforcement_department_alt_5106f7fd", "purpose_non_core_services_thatm_arem_used", "purpose_plus_otherwisem", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2215
end cb4480801

-- Original draft: clause:sha256:24b27e68d3b45263fc050505fbc749b621109dae5cbc991fad32a53cc141cc20
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace cac7e267d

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

def rule : CanonicalRule := { modality := "O", actor := "such_licensing_decisions", action := "be_subject", object := "subject", conditions := ["recipient_notice_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "such_licensing_decisions",
      "be_subject", "subject",
      ["recipient_notice_plus_comment"], [],
      []) := rfl

#print axioms shardTransport2223
end cac7e267d

-- Original draft: clause:sha256:2d72458f7e14e3f5fb638cd9fa1ae22f6a8e9efcb2305d7c657185f8c4b75d87
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c10974f64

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_competitive_safeguards_in", action := "consider", object := "whether_users_of_non_core_services_provided", conditions := ["actor_qualifier_making_its_licensing_decisions_under_this_subsection_the_commission", "adjunct_intelsat_alt_inmarsat_alt_successor_alt_separated_entities_770da731", "adjunct_providers_offering_services", "manner_intelsat_alt_inmarsat_alt_successor_alt_separated_entities_arem_able", "recipient_obtain_non_core_services", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "clarification_competitive_safeguards_in",
      "consider", "whether_users_of_non_core_services_provided",
      ["actor_qualifier_making_its_licensing_decisions_under_this_subsection_the_commission", "adjunct_intelsat_alt_inmarsat_alt_successor_alt_separated_entities_770da731", "adjunct_providers_offering_services", "manner_intelsat_alt_inmarsat_alt_successor_alt_separated_entities_arem_able", "recipient_obtain_non_core_services", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2219
end c10974f64

-- Original draft: clause:sha256:559782056ae07e814aff26699d19bdec0a1c5ac23bb670c78694b8b729cd3cc4
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c268b970d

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

def rule : CanonicalRule := { modality := "O", actor := "consequences", action := "limit", object := "through_conditions_alt_deny_such_application_alt_request", conditions := ["actor_qualifier_of_determination_cond_the_commission_determines", "actor_qualifier_thatm_such_competition_will_be_harmed_alt_thatm_4cd5d8aa", "adjunct_alt", "condition_commission_determines_thatm_such_competition_will_be_harmed_20b963ab", "locative_public_interest", "locative_public_interest_the_commission", "object_qualifier_plus_limit_alt_revoke_previous_authorizations", "purpose_authority_ism_non_otherwisem", "recipient_provide_non_core_services", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2214 :
    readRule rule = ("O", "consequences",
      "limit", "through_conditions_alt_deny_such_application_alt_request",
      ["actor_qualifier_of_determination_cond_the_commission_determines", "actor_qualifier_thatm_such_competition_will_be_harmed_alt_thatm_4cd5d8aa", "adjunct_alt", "condition_commission_determines_thatm_such_competition_will_be_harmed_20b963ab", "locative_public_interest", "locative_public_interest_the_commission", "object_qualifier_plus_limit_alt_revoke_previous_authorizations", "purpose_authority_ism_non_otherwisem", "recipient_provide_non_core_services", "recipient_toward", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2214
end c268b970d

-- Original draft: clause:sha256:6b8c8478bc3382618b25e7b1c911cc9cd0d2c61bf6b7b74a8f8f858302d513b4
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c6c9c2754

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

def rule : CanonicalRule := { modality := "F", actor := "licensing", action := "issue", object := "license_alt_construction_permit", conditions := ["condition_united_states_jurisdiction_of_any_space_segment_owned_leased_alt_operated", "locative_telecommunications_market_of_the_united_states", "manner_any_entity", "manner_any_separated_entity", "purpose_separated_entities_1_competition_test_the_commission", "recipient_any_separated_entity_alt_renew_alt_permit_the_6ec78d01", "scope_a"], exceptions := ["exception_commission_determines_thatm_such_issuance", "exception_commission_determines_thatm_such_issuance_renewal_assignment_alt_2b5aec7c"], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("F", "licensing",
      "issue", "license_alt_construction_permit",
      ["condition_united_states_jurisdiction_of_any_space_segment_owned_leased_alt_operated", "locative_telecommunications_market_of_the_united_states", "manner_any_entity", "manner_any_separated_entity", "purpose_separated_entities_1_competition_test_the_commission", "recipient_any_separated_entity_alt_renew_alt_permit_the_6ec78d01", "scope_a"], ["exception_commission_determines_thatm_such_issuance", "exception_commission_determines_thatm_such_issuance_renewal_assignment_alt_2b5aec7c"],
      []) := rfl

#print axioms shardTransport2213
end c6c9c2754

-- Original draft: clause:sha256:96dc1bf8ea8ed8589fb5f0e69b0fe544cfd5d28daa5c0a402be4ee7e94c4d299
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c8718a221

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

def rule : CanonicalRule := { modality := "O", actor := "additional_considerations", action := "construe", object := "such_subsections", conditions := ["actor_qualifier_making_its_determinations_plus_licensing_decisions_under_subsections_8684f145", "adjunct_trade", "adjunct_united_states_obligations_plus_commitments", "locative_determinations", "locative_in", "locative_manner_consistent", "locative_services", "purpose_satellite_services_under_the_fourth_protocol", "recipient_general_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "additional_considerations",
      "construe", "such_subsections",
      ["actor_qualifier_making_its_determinations_plus_licensing_decisions_under_subsections_8684f145", "adjunct_trade", "adjunct_united_states_obligations_plus_commitments", "locative_determinations", "locative_in", "locative_manner_consistent", "locative_services", "purpose_satellite_services_under_the_fourth_protocol", "recipient_general_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2224
end c8718a221

-- Original draft: clause:sha256:aa181e9d0d26010540f3aa7518368a67a427551d2acb9baed7972253eccf221f
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c1a8e9cb1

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

def rule : CanonicalRule := { modality := "P", actor := "such_services", action := "be_obtained", object := "obtained", conditions := ["adjunct_comsat_alt_authorized_carriers_alt_distributors_of_the_successor_entity", "adjunct_intelsat_inmarsat_alt_a_successor_entity_alt_indirectly", "manner_united_states_directly"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("P", "such_services",
      "be_obtained", "obtained",
      ["adjunct_comsat_alt_authorized_carriers_alt_distributors_of_the_successor_entity", "adjunct_intelsat_inmarsat_alt_a_successor_entity_alt_indirectly", "manner_united_states_directly"], [],
      []) := rfl

#print axioms shardTransport2216
end c1a8e9cb1

-- Original draft: clause:sha256:ca319864dc997f0fb4972af2fd09d8e7d53a3d26ebad0bc338880a51cc8297b1
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace ca68af7ac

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

def rule : ConstitutiveRule := { preamble := "Independent facilities competition Nothing in this section", verb := "shall be construed", complement := "as precluding COMSAT from investing in or owning satellites or other facilities independent from INTELSAT and Inmarsat, and successor or separated entities, or from providing services through reselling capacity over the facilities of satellite systems independent from INTELSAT and Inmarsat, and successor or separated entities", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2225 :
    readConstitutive rule = ("Independent facilities competition Nothing in this section", "shall be construed", "as precluding COMSAT from investing in or owning satellites or other facilities independent from INTELSAT and Inmarsat, and successor or separated entities, or from providing services through reselling capacity over the facilities of satellite systems independent from INTELSAT and Inmarsat, and successor or separated entities", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2225
end ca68af7ac

-- Original draft: clause:sha256:ef6a61acec6904b8477f7d0d01b05c94378ad83576f361fb7edb1c587fcf63f8
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c0c3911b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_consideration", action := "include", object := "whether_such_licensing_decisions_wouldm_require_users", conditions := ["discourse_also", "recipient_replace_equipment_at_substantial_costs_prior", "recipient_termination_of_its_design_life"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "such_consideration",
      "include", "whether_such_licensing_decisions_wouldm_require_users",
      ["discourse_also", "recipient_replace_equipment_at_substantial_costs_prior", "recipient_termination_of_its_design_life"], [],
      []) := rfl

#print axioms shardTransport2220
end c0c3911b4

-- Original draft: clause:sha256:f0cc3cb1a206d3559dd4a75722d18338f33e7475a33669ccdd6b758b899cc9ed
-- 47 U.S.C. § 761 (kernel_status=pass)
namespace c5bfcfda1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_competitive_alternatives", conditions := ["adjunct_821f8b28af18", "discourse_bb8c8605c55d", "locative_b86d2c8862e3", "manner_fc694e8d278c", "recipient_e5f8fb291e6e", "unclassified_prefix_87f0145a73d4"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "commission",
      "consider", "whether_competitive_alternatives",
      ["adjunct_821f8b28af18", "discourse_bb8c8605c55d", "locative_b86d2c8862e3", "manner_fc694e8d278c", "recipient_e5f8fb291e6e", "unclassified_prefix_87f0145a73d4"], [],
      []) := rfl

#print axioms shardTransport2221
end c5bfcfda1

-- Registration of usc:us:47:761 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec761

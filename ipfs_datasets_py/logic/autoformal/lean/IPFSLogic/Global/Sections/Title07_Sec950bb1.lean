-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c95c984185ab33e875f7416486108742a8580f50de2276451a8ba09ad59be34
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c0f56acbf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility (1) Eligible applicants (A) In general To be eligible to obtain assistance under this section, an eligible entity", verb := "shall", items := ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) agree to complete build-out of the middle mile infrastructure described in the application by not later than 5 years after the initial date on which proceeds from the assistance provided under this section are made available", "(iii) submit to the Secretary a plan to ensure the viability of the project by— (I) connecting, assisting with connecting, or enabling the connection of retail broadband systems that serve rural areas within the proposed service territory to the middle mile infrastructure project in an affordable and economically competitive manner", "(II) leasing or selling sufficient capacity prior to project approval", "(III) complying with any other requirements imposed by the Secretary"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11569 :
    readEnumerated rule = ("Eligibility (1) Eligible applicants (A) In general To be eligible to obtain assistance under this section, an eligible entity", "shall", ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) agree to complete build-out of the middle mile infrastructure described in the application by not later than 5 years after the initial date on which proceeds from the assistance provided under this section are made available", "(iii) submit to the Secretary a plan to ensure the viability of the project by— (I) connecting, assisting with connecting, or enabling the connection of retail broadband systems that serve rural areas within the proposed service territory to the middle mile infrastructure project in an affordable and economically competitive manner", "(II) leasing or selling sufficient capacity prior to project approval", "(III) complying with any other requirements imposed by the Secretary"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11569
end c0f56acbf

-- Original draft: clause:sha256:3812092faf7407496c18d139353e93c8b0d6c2a868e41038f270fc402152c41a
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace cb04eab5b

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants_loans_plus_loan_guarantees", conditions := ["actor_coordination_loans_plus_loan_guarantees_the_secretary", "locative_subsection_d", "purpose_construction_improvement_alt_acquisition_of_middle_mile_infrastructure", "recipient_eligible_applicants_described", "recipient_provide_funds", "recipient_serve_rural_areas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11568 :
    readRule rule = ("O", "grants",
      "make", "grants_loans_plus_loan_guarantees",
      ["actor_coordination_loans_plus_loan_guarantees_the_secretary", "locative_subsection_d", "purpose_construction_improvement_alt_acquisition_of_middle_mile_infrastructure", "recipient_eligible_applicants_described", "recipient_provide_funds", "recipient_serve_rural_areas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11568
end cb04eab5b

-- Original draft: clause:sha256:3896947b3673a29a28cf5de27b835398cbb5fd29c4d73d2cfebaf03088b48e8b
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c911bd3c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "substitute_security", conditions := ["condition_cond_the_middle_mile_infrastructure_wouldm_non_provide_6d0ba6fe", "locative_such_form_plus_substance_asm_arem_acceptable", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11575 :
    readRule rule = ("O", "secretary",
      "require", "substitute_security",
      ["condition_cond_the_middle_mile_infrastructure_wouldm_non_provide_6d0ba6fe", "locative_such_form_plus_substance_asm_arem_acceptable", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11575
end c911bd3c7

-- Original draft: clause:sha256:84044170f7427012583d7ad917973209bf7abf77bffd1dfad4d9b6b6b8bc7fc5
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c25ec7c77

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitation on grants In making grants under this section, the Secretary", verb := "shall", items := ["(1) not provide any grant in excess of 20 percent of the total project cost", "(2) provide grants only to those projects which serve rural areas where population density or geographic characteristics make it infeasible to construct middle mile broadband systems without grant assistance"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport11573 :
    readEnumerated rule = ("Limitation on grants In making grants under this section, the Secretary", "shall", ["(1) not provide any grant in excess of 20 percent of the total project cost", "(2) provide grants only to those projects which serve rural areas where population density or geographic characteristics make it infeasible to construct middle mile broadband systems without grant assistance"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport11573
end c25ec7c77

-- Original draft: clause:sha256:bded3715026c366533f98d7fd4690feb3ffcd73180dc9e08701328bcbd35d33f
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c4cf1b078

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_made", object := "made", conditions := ["actor_coordination_conditions_plus_adequacy_of_security_all_loans_plus_4de7fbb4", "condition_such_terms_conditions_plus_adequacy_of_security_requirements", "manner_secretary", "object_qualifier_asm_maym_be_imposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11574 :
    readRule rule = ("O", "terms",
      "be_made", "made",
      ["actor_coordination_conditions_plus_adequacy_of_security_all_loans_plus_4de7fbb4", "condition_such_terms_conditions_plus_adequacy_of_security_requirements", "manner_secretary", "object_qualifier_asm_maym_be_imposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11574
end c4cf1b078

-- Original draft: clause:sha256:c15d02e3963fe8ea0a0273969758b6595ef9a16ffe45dd9353fa298591195c09
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace cd7756c2a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_service_territories_the_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_provided", "condition_asm_of_the_date_the_application", "cross_reference_this_section", "locative_proposed_service_territory_only", "purpose_assistance", "purpose_eligible_rural_communities_thatm_wouldm_be_provided_access", "recipient_carry_out_a_project", "recipient_middle_mile_infrastructure", "recipient_support_broadband_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11571 :
    readRule rule = ("P", "eligible_service_territories_the_proceeds",
      "be_used", "used",
      ["actor_qualifier_of_assistance_provided", "condition_asm_of_the_date_the_application", "cross_reference_this_section", "locative_proposed_service_territory_only", "purpose_assistance", "purpose_eligible_rural_communities_thatm_wouldm_be_provided_access", "recipient_carry_out_a_project", "recipient_middle_mile_infrastructure", "recipient_support_broadband_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11571
end cd7756c2a

-- Original draft: clause:sha256:d2953ec6553a3980815148754a3854f9cd939d293a57fa42b7c752f2d1e648a8
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c81ed5880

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

def rule : CanonicalRule := { modality := "O", actor := "additional_end_user_broadband_programs_entities", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receive_assistance_toward_construct_improve_alt_acquire_b27e0289", "purpose_additional_funds_under_this_subchapter", "purpose_retail_broadband_service", "recipient_apply", "recipient_end_users", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11570 :
    readRule rule = ("O", "additional_end_user_broadband_programs_entities",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receive_assistance_toward_construct_improve_alt_acquire_b27e0289", "purpose_additional_funds_under_this_subchapter", "purpose_retail_broadband_service", "recipient_apply", "recipient_end_users", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11570
end c81ed5880

-- Original draft: clause:sha256:f1bc6453d27de72ab8f1deacacc7548eb7f13611fe1d8c8be047b891db2791bb
-- 7 U.S.C. § 950bb-1 (kernel_status=pass)
namespace c7bed5c15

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_projects_a_project", action := "be_eligible", object := "eligible", conditions := ["condition_at_the_time_of_the_application_a_at_12ebca5e", "condition_plus_b_the_secretary_determines_thatm_the_proposed_fe8c3b8d", "cross_reference_this_section", "purpose_assistance", "purpose_residents", "scope_3"], exceptions := [], temporal := ["within_the_proposed_service_territory"] }

theorem shardTransport11572 :
    readRule rule = ("O", "eligible_projects_a_project",
      "be_eligible", "eligible",
      ["condition_at_the_time_of_the_application_a_at_12ebca5e", "condition_plus_b_the_secretary_determines_thatm_the_proposed_fe8c3b8d", "cross_reference_this_section", "purpose_assistance", "purpose_residents", "scope_3"], [],
      ["within_the_proposed_service_territory"]) := rfl

#print axioms shardTransport11572
end c7bed5c15

-- Registration of usc:us:7:950bb-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb1

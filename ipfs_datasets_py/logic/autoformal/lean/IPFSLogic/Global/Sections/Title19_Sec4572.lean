-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cdff785850c9e711f6c5e40198684d803254a0f17b325982fd7ec85af1a39dd
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace cb6eb899d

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

def rule : EnumeratedObligationRule := { preamble := "Publication and hearings The Commission", verb := "shall", items := ["(1) promptly publish notice of the commencement of any investigation under subsection (a) in the Federal Register", "(2) within a reasonable time period thereafter, hold public hearings at which the Commission shall afford interested parties an opportunity to be present, to present evidence, to respond to presentations of other parties, and otherwise to be heard"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3171 :
    readEnumerated rule = ("Publication and hearings The Commission", "shall", ["(1) promptly publish notice of the commencement of any investigation under subsection (a) in the Federal Register", "(2) within a reasonable time period thereafter, hold public hearings at which the Commission shall afford interested parties an opportunity to be present, to present evidence, to respond to presentations of other parties, and otherwise to be heard"], ["(c)"], []) := rfl

#print axioms shardTransport3171
end cb6eb899d

-- Original draft: clause:sha256:40272eb2317fc1edc6dbafd64a5c6f7d96adce532497056e9e81455ae76f3b7b
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace c2b5c79dd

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond", action := "make", object := "its_determination", conditions := ["adjunct_respect", "cross_reference_a_the_commission_determines_thatm_the_investigation_ism_extraordinarily_complicated_the_commission", "locative_paragraph_1", "recipient_investigation", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_an_investigation_ism_initiated", "after_the_date_referred", "before_the_100th_day", "within_150_days"] }

theorem shardTransport3174 :
    readRule rule = ("O", "exception_cond",
      "make", "its_determination",
      ["adjunct_respect", "cross_reference_a_the_commission_determines_thatm_the_investigation_ism_extraordinarily_complicated_the_commission", "locative_paragraph_1", "recipient_investigation", "recipient_toward", "scope_2"], [],
      ["after_an_investigation_ism_initiated", "after_the_date_referred", "before_the_100th_day", "within_150_days"]) := rfl

#print axioms shardTransport3174
end c2b5c79dd

-- Original draft: clause:sha256:4a98217d68ab68b8bcf1f3ea738621f1090e9d0dc53a830473f6734518426771
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace cb8bc89fc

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "copy_of_any_petition_request_alt_resolution", conditions := ["actor_qualifier_of_petition_request_alt_resolution_the_commission", "cross_reference_a", "object_qualifier_filed", "recipient_trade_representative_plus_the_secretary_of_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "transmission",
      "transmit", "copy_of_any_petition_request_alt_resolution",
      ["actor_qualifier_of_petition_request_alt_resolution_the_commission", "cross_reference_a", "object_qualifier_filed", "recipient_trade_representative_plus_the_secretary_of_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3170
end cb8bc89fc

-- Original draft: clause:sha256:5f12600826b2de98faa97bc6fa7f972cf3542853a70782a6cb2ca220e1be6191
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace ceb9de314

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_provisions", action := "be_applied", object := "with_respect", conditions := ["actor_coordination_provisions_of_paragraphs_1_2_plus_3_of", "condition_such_determinations_plus_findings_werem_made_under", "cross_reference_this_section", "purpose_purposes_of_this_part", "recipient_determinations_plus_findings_made", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "applicable_provisions",
      "be_applied", "with_respect",
      ["actor_coordination_provisions_of_paragraphs_1_2_plus_3_of", "condition_such_determinations_plus_findings_werem_made_under", "cross_reference_this_section", "purpose_purposes_of_this_part", "recipient_determinations_plus_findings_made", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3175
end ceb9de314

-- Original draft: clause:sha256:7c22ea349939363a3685f8730162761f143472a7377d98a9a79beb626d2ecf30
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace cab462f01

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_upon_the_filing", action := "initiate", object := "investigation", conditions := ["actor_qualifier_alt_at_the_request_of_the_president_alt_the_trade_representative", "actor_qualifier_alt_upon_the_resolution_of_the_committee", "actor_qualifier_described_in_subparagraph_a_b_alt_c_of_49af0030", "actor_qualifier_of_a_petition_by_an_interested_party", "adjunct_alt", "adjunct_finance_of_the_senate_the_international_trade_commission", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "locative_circumstances_such_thatm_such_person_of_mexico_ism_causing_alt_threatens", "locative_force_of_the_usmca_plus_retains_such_grant_2ce4d03f", "locative_force_of_the_usmca_plus_retains_such_grant_bbd7137a", "locative_this_part_referred", "manner_person_of_mexico", "manner_promptly", "recipient_asm_the_commission", "recipient_cause_material_harm", "recipient_determine_1_whether_a_request", "recipient_person_of_mexico_whomarker_hasm_received_a_grant_of_authority", "recipient_receive_a_grant_of_authority_thatm_ism_pending_cd59685b", "recipient_united_states_long_haul_trucking_services_industry", "recipient_united_states_long_haul_trucking_services_industry_2_fb24066a", "recipient_united_states_long_haul_trucking_services_industry_alt_3_whether", "scope_a"], exceptions := [], temporal := ["after_the_date_of_entry", "before_the_date_of_entry"] }

theorem shardTransport3169 :
    readRule rule = ("O", "investigation_upon_the_filing",
      "initiate", "investigation",
      ["actor_qualifier_alt_at_the_request_of_the_president_alt_the_trade_representative", "actor_qualifier_alt_upon_the_resolution_of_the_committee", "actor_qualifier_described_in_subparagraph_a_b_alt_c_of_49af0030", "actor_qualifier_of_a_petition_by_an_interested_party", "adjunct_alt", "adjunct_finance_of_the_senate_the_international_trade_commission", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "locative_circumstances_such_thatm_such_person_of_mexico_ism_causing_alt_threatens", "locative_force_of_the_usmca_plus_retains_such_grant_2ce4d03f", "locative_force_of_the_usmca_plus_retains_such_grant_bbd7137a", "locative_this_part_referred", "manner_person_of_mexico", "manner_promptly", "recipient_asm_the_commission", "recipient_cause_material_harm", "recipient_determine_1_whether_a_request", "recipient_person_of_mexico_whomarker_hasm_received_a_grant_of_authority", "recipient_receive_a_grant_of_authority_thatm_ism_pending_cd59685b", "recipient_united_states_long_haul_trucking_services_industry", "recipient_united_states_long_haul_trucking_services_industry_2_fb24066a", "recipient_united_states_long_haul_trucking_services_industry_alt_3_whether", "scope_a"], [],
      ["after_the_date_of_entry", "before_the_date_of_entry"]) := rfl

#print axioms shardTransport3169
end cab462f01

-- Original draft: clause:sha256:886bfd0a98ee538c9a981dc7583a34d74524ae06548ecb6df43812286cb056cc
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace c6b9ebe7c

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

def rule : CanonicalRule := { modality := "O", actor := "limited_disclosure", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_confidential_business_information_under_protective_order_the_commission", "cross_reference_a", "recipient_authorized_representatives_of_interested_parties_whomarker_arem_parties", "recipient_confidential_business_information_under_protective_order", "recipient_investigation", "recipient_provide_access", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "limited_disclosure",
      "promulgate", "regulations",
      ["actor_qualifier_of_confidential_business_information_under_protective_order_the_commission", "cross_reference_a", "recipient_authorized_representatives_of_interested_parties_whomarker_arem_parties", "recipient_confidential_business_information_under_protective_order", "recipient_investigation", "recipient_provide_access", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3173
end c6b9ebe7c

-- Original draft: clause:sha256:954695b58dcef8c61e38864d40d42c1032fc0753361375b0b8cda747a4ae1a74
-- 19 U.S.C. § 4572 (kernel_status=pass)
namespace c9b7bc104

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_business_information_the_commission", action := "treat", object := "any_proprietary_information_obtained_under_subparagraph_a", conditions := ["manner_commission", "manner_regulations_adopted", "object_qualifier_asm_confidential_business_information", "recipient_carry_out_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "confidential_business_information_the_commission",
      "treat", "any_proprietary_information_obtained_under_subparagraph_a",
      ["manner_commission", "manner_regulations_adopted", "object_qualifier_asm_confidential_business_information", "recipient_carry_out_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3172
end c9b7bc104

-- Registration of usc:us:19:4572 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4572

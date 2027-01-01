-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9ec347d1b09d157d54cb3e25158a87ba013d8491981f0886a114a048af0624
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace ce40439c3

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds", action := "be_made", object := "available", conditions := ["actor_coordination_8c3325b65e59", "actor_qualifier_b9a10b7a4298", "cross_reference_fcb939c8ac24", "locative_c5bb9313726d", "purpose_20fb29f87af0", "purpose_267262f0e71b", "recipient_c510fc3f387b", "recipient_d6c48b73689b", "scope_3f5a63fdddc9", "scope_aee5202b28ea", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "of_the_funds",
      "be_made", "available",
      ["actor_coordination_8c3325b65e59", "actor_qualifier_b9a10b7a4298", "cross_reference_fcb939c8ac24", "locative_c5bb9313726d", "purpose_20fb29f87af0", "purpose_267262f0e71b", "recipient_c510fc3f387b", "recipient_d6c48b73689b", "scope_3f5a63fdddc9", "scope_aee5202b28ea", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2242
end ce40439c3

-- Original draft: clause:sha256:3b9a7b23d3d55b5e96429233f8a19056c539edea52b3690d386526be5f9f3d2b
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c464617bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_non_used", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1_in_a_fiscal_year", "adjunct_october_1_of_the_following_fiscal_year", "recipient_any_project_under_the_tifia_program", "recipient_provide_credit_assistance", "scope_2", "scope_release_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "any_funds_non_used",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1_in_a_fiscal_year", "adjunct_october_1_of_the_following_fiscal_year", "recipient_any_project_under_the_tifia_program", "recipient_provide_credit_assistance", "scope_2", "scope_release_of_funds"], [],
      []) := rfl

#print axioms shardTransport2243
end c464617bd

-- Original draft: clause:sha256:4307a877ca6e253fc2b70bc0d07a12dc94fd5ac9e308e7bef7e63d20e68d6488
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c97f50d6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_system", conditions := ["recipient_service_the_federal_credit_instruments_made_available_under_the_tifia_program", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_system",
      ["recipient_service_the_federal_credit_instruments_made_available_under_the_tifia_program", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport2235
end c97f50d6c

-- Original draft: clause:sha256:4818d15cd28239b34265b08b2f452de44561829b21c181be53d959fc0cb5f574
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace ca6137274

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "procedures_plus_measures", conditions := ["locative_obtaining_approval_plus_the_issuance_of_credit_assistance_under_the_tifia_program", "recipient_economize_the_time_plus_cost_involved", "scope_e", "scope_expedited_processing"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "secretary",
      "implement", "procedures_plus_measures",
      ["locative_obtaining_approval_plus_the_issuance_of_credit_assistance_under_the_tifia_program", "recipient_economize_the_time_plus_cost_involved", "scope_e", "scope_expedited_processing"], [],
      []) := rfl

#print axioms shardTransport2241
end ca6137274

-- Original draft: clause:sha256:668c74a9068806e50d63b88a53cc73c2dfb66d3286c1cbf3a98ca73bd0425ab7
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c3ce928f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "financial_entity", conditions := ["locative_servicing_the_federal_credit_instruments", "recipient_assist_the_secretary", "scope_1", "scope_c", "scope_in_general", "scope_servicer"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("P", "secretary",
      "appoint", "financial_entity",
      ["locative_servicing_the_federal_credit_instruments", "recipient_assist_the_secretary", "scope_1", "scope_c", "scope_in_general", "scope_servicer"], [],
      []) := rfl

#print axioms shardTransport2237
end c3ce928f3

-- Original draft: clause:sha256:79ecff912efed6f3d4b41a08b1acefda7691fff4b1aa4c6801fb918334fef403
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c9aa661a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "services_of_expert_firms", conditions := ["locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments", "object_qualifier_including_counsel", "recipient_assist", "scope_assistance_from_expert_firms", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("P", "secretary",
      "retain", "services_of_expert_firms",
      ["locative_field_of_municipal_plus_project_finance", "locative_underwriting_plus_servicing_of_federal_credit_instruments", "object_qualifier_including_counsel", "recipient_assist", "scope_assistance_from_expert_firms", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2240
end c9aa661a5

-- Original draft: clause:sha256:9dd0437a0539134e097ff48ee4f8581563b257bad0b1c1976827a78b0f725e6b
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace cab1c1bbc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "plus_spend_fees_contingent", conditions := ["adjunct_authority_being_provided", "locative_appropriations_acts_at_a_level_thatm_ism_sufficient", "recipient_cover_1_the_costs_of_services_of_expert_firms_retained_pursuant", "recipient_federal_government_of_servicing_the_federal_credit_instruments", "recipient_subsection_d_plus_2_all_alt_a_portion_of_the_costs", "scope_b", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "secretary",
      "collect", "plus_spend_fees_contingent",
      ["adjunct_authority_being_provided", "locative_appropriations_acts_at_a_level_thatm_ism_sufficient", "recipient_cover_1_the_costs_of_services_of_expert_firms_retained_pursuant", "recipient_federal_government_of_servicing_the_federal_credit_instruments", "recipient_subsection_d_plus_2_all_alt_a_portion_of_the_costs", "scope_b", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport2236
end cab1c1bbc

-- Original draft: clause:sha256:af1f2b79ae7a5a20b22e4709b2f62376220dc79e46e6eb4ae5a6449cdb1ea5c6
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c1ff5058a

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

def rule : CanonicalRule := { modality := "O", actor := "servicer_appointed", action := "act", object := "asm_the_agent", conditions := ["actor_qualifier_under_paragraph_1", "purpose_secretary", "scope_2", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "servicer_appointed",
      "act", "asm_the_agent",
      ["actor_qualifier_under_paragraph_1", "purpose_secretary", "scope_2", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport2238
end c1ff5058a

-- Original draft: clause:sha256:f86e117439727fdb1a08aacd98ad081abc571f9b1d715bf8e9641ae83844b7d0
-- 23 U.S.C. § 605 (kernel_status=pass)
namespace c1ef76598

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

def rule : CanonicalRule := { modality := "O", actor := "servicer_appointed", action := "receive", object := "servicing_fee", conditions := ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary", "scope_3", "scope_fee"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "servicer_appointed",
      "receive", "servicing_fee",
      ["actor_qualifier_under_paragraph_1", "condition_approval", "manner_secretary", "scope_3", "scope_fee"], [],
      []) := rfl

#print axioms shardTransport2239
end c1ef76598

-- Registration of usc:us:23:605 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec605

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4101a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a0570dea4f74f892e4b7083d3a47fd9779ee0950fde7eef5e86346a5b56a4d
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace ca7e2059a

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_the_administrator_alt_a_person_designated_by_the_administrator", action := "request", object := "plus_coordinate_the_initial_meeting_of_the_council", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29106 :
    readRule rule = ("O", "initial_meeting_the_administrator_alt_a_person_designated_by_the_administrator",
      "request", "plus_coordinate_the_initial_meeting_of_the_council",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport29106
end ca7e2059a

-- Original draft: clause:sha256:33c8c91b46f2280598553ec7966990f323a0d5959ca8a11d940dcd23b87ffb1f
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cdd3526d9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_ensure", action := "consult", object := "with_the_chairperson", conditions := ["actor_qualifier_thatm_the_council_s_recommendations_arem_consistent_toward_3d65b287", "object_qualifier_of_the_federal_geographic_data_committee_established_pursuant", "recipient_office_of_management_plus_budget_circular_a_16", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29104 :
    readRule rule = ("O", "coordination_toward_ensure",
      "consult", "with_the_chairperson",
      ["actor_qualifier_thatm_the_council_s_recommendations_arem_consistent_toward_3d65b287", "object_qualifier_of_the_federal_geographic_data_committee_established_pursuant", "recipient_office_of_management_plus_budget_circular_a_16", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29104
end cdd3526d9

-- Original draft: clause:sha256:3d6d13fc0c46129e246d33197f7167f9807dc445256c9608407043980c7ab3b1
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c8f7f7db6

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

def rule : CanonicalRule := { modality := "O", actor := "future_conditions_risk_assessment_plus_modeling_report_1", action := "consult", object := "with_scientists_plus_technical_experts", conditions := ["adjunct_42a818af47d2", "adjunct_56dbc50c06ab", "locative_47253c78fff0", "locative_73172da9d6af", "locative_a76be18101b1", "object_qualifier_e134562022a9", "recipient_1c7c0ed5b6cf", "recipient_423d3472cf1c", "recipient_4a628d8875fa", "recipient_532f8d2c3c58", "recipient_8b32c8041616", "recipient_bbebad0502d3", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_july_6_2012_prepare_written_recommendations", "within_1_year"] }

theorem shardTransport29101 :
    readRule rule = ("O", "future_conditions_risk_assessment_plus_modeling_report_1",
      "consult", "with_scientists_plus_technical_experts",
      ["adjunct_42a818af47d2", "adjunct_56dbc50c06ab", "locative_47253c78fff0", "locative_73172da9d6af", "locative_a76be18101b1", "object_qualifier_e134562022a9", "recipient_1c7c0ed5b6cf", "recipient_423d3472cf1c", "recipient_4a628d8875fa", "recipient_532f8d2c3c58", "recipient_8b32c8041616", "recipient_bbebad0502d3", "scope_77cabbc309c4"], [],
      ["after_july_6_2012_prepare_written_recommendations", "within_1_year"]) := rfl

#print axioms shardTransport29101
end c8f7f7db6

-- Original draft: clause:sha256:4c21c19eb6cc30a2eb659dfca4311ee84704e9508e0cee9047293468217d279a
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c72de4a33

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Council", verb := "shall consist of", items := ["(A) the Administrator (or the designee thereof)", "(B) the Secretary of the Interior (or the designee thereof)", "(C) the Secretary of Agriculture (or the designee thereof)", "(D) the Under Secretary of Commerce for Oceans and Atmosphere (or the designee thereof)", "(E) 16 additional members appointed by the Administrator or the designee of the Administrator, who shall be— (i) a member of a recognized professional surveying association or organization", "(ii) a member of a recognized professional mapping association or organization", "(iii) a member of a recognized professional engineering association or organization", "(iv) a member of a recognized professional association or organization representing flood hazard determination firms", "(v) a representative of the United States Geological Survey", "(vi) a representative of a recognized professional association or organization representing State geographic information", "(vii) a representative of State national flood insurance coordination offices", "(viii) a representative of the Corps of Engineers", "(ix) a member of a recognized regional flood and storm water management organization", "(x) 2 representatives of different State government agencies that have entered into cooperating technical partnerships with the Administrator and have demonstrated the capability to produce flood insurance rate maps", "(xi) 2 representatives of different local government agencies that have entered into cooperating technical partnerships with the Administrator and have demonstrated the capability to produce flood insurance maps", "(xii) a member of a recognized floodplain management association or organization", "(xiii) a member of a recognized risk management association or organization", "(xiv) a State mitigation officer"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29098 :
    readEnumerated rule = ("Membership (1) In general The Council", "shall consist of", ["(A) the Administrator (or the designee thereof)", "(B) the Secretary of the Interior (or the designee thereof)", "(C) the Secretary of Agriculture (or the designee thereof)", "(D) the Under Secretary of Commerce for Oceans and Atmosphere (or the designee thereof)", "(E) 16 additional members appointed by the Administrator or the designee of the Administrator, who shall be— (i) a member of a recognized professional surveying association or organization", "(ii) a member of a recognized professional mapping association or organization", "(iii) a member of a recognized professional engineering association or organization", "(iv) a member of a recognized professional association or organization representing flood hazard determination firms", "(v) a representative of the United States Geological Survey", "(vi) a representative of a recognized professional association or organization representing State geographic information", "(vii) a representative of State national flood insurance coordination offices", "(viii) a representative of the Corps of Engineers", "(ix) a member of a recognized regional flood and storm water management organization", "(x) 2 representatives of different State government agencies that have entered into cooperating technical partnerships with the Administrator and have demonstrated the capability to produce flood insurance rate maps", "(xi) 2 representatives of different local government agencies that have entered into cooperating technical partnerships with the Administrator and have demonstrated the capability to produce flood insurance maps", "(xii) a member of a recognized floodplain management association or organization", "(xiii) a member of a recognized risk management association or organization", "(xiv) a State mitigation officer"], ["(b)"], []) := rfl

#print axioms shardTransport29098
end c72de4a33

-- Original draft: clause:sha256:4edc840c4655712399e80786c7fa116047e1a193979895e6ccb4d8a77cfca148
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cb8faac18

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1_staff", action := "detail", object := "on_a_nonreimbursable_basis", conditions := ["actor_qualifier_of_fema_upon_the_request_of_the_chairperson_the_administrator", "locative_carrying_out_its_duties", "object_qualifier_personnel_of_the_federal_emergency_management_agency", "recipient_assist_the_council", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport29108 :
    readRule rule = ("P", "staff_1_staff",
      "detail", "on_a_nonreimbursable_basis",
      ["actor_qualifier_of_fema_upon_the_request_of_the_chairperson_the_administrator", "locative_carrying_out_its_duties", "object_qualifier_personnel_of_the_federal_emergency_management_agency", "recipient_assist_the_council", "scope_j"], [],
      []) := rfl

#print axioms shardTransport29108
end cb8faac18

-- Original draft: clause:sha256:4fafda5af3614eac5d2579f8f70a8d7b9ab8e132f05e79f2daa7c0f7db816c22
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cd942558b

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "receive", object := "none_additional_compensation", conditions := ["actor_qualifier_of_the_council", "adjunct_council", "manner_reason_of_their_service", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29105 :
    readRule rule = ("O", "compensation_members",
      "receive", "none_additional_compensation",
      ["actor_qualifier_of_the_council", "adjunct_council", "manner_reason_of_their_service", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29105
end cd942558b

-- Original draft: clause:sha256:55f9564c43223a0846337e7c791fe59a1029de3f9af86380d4383b9a4eb0cc9d
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c909697ef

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council", verb := "shall", items := ["(1) recommend to the Administrator how to improve in a cost-effective manner the— (A) accuracy, general quality, ease of use, and distribution and dissemination of flood insurance rate maps and risk data", "(B) performance metrics and milestones required to effectively and efficiently map flood risk areas in the United States", "(2) recommend to the Administrator mapping standards and guidelines for— (A) flood insurance rate maps", "(B) data accuracy, data quality, data currency, and data eligibility", "(3) recommend to the Administrator how to maintain, on an ongoing basis, flood insurance rate maps and flood risk identification", "(4) recommend procedures for delegating mapping activities to State and local mapping partners", "(5) recommend to the Administrator and other Federal agencies participating in the Council— (A) methods for improving interagency and intergovernmental coordination on flood mapping and flood risk determination", "(B) a funding strategy to leverage and coordinate budgets and expenditures across Federal agencies", "(6) submit an annual report to the Administrator that contains— (A) a description of the activities of the Council", "(B) an evaluation of the status and performance of flood insurance rate maps and mapping activities to revise and update flood insurance rate maps, as required under", "(C) a summary of recommendations made by the Council to the Administrator"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport29100 :
    readEnumerated rule = ("Duties The Council", "shall", ["(1) recommend to the Administrator how to improve in a cost-effective manner the— (A) accuracy, general quality, ease of use, and distribution and dissemination of flood insurance rate maps and risk data", "(B) performance metrics and milestones required to effectively and efficiently map flood risk areas in the United States", "(2) recommend to the Administrator mapping standards and guidelines for— (A) flood insurance rate maps", "(B) data accuracy, data quality, data currency, and data eligibility", "(3) recommend to the Administrator how to maintain, on an ongoing basis, flood insurance rate maps and flood risk identification", "(4) recommend procedures for delegating mapping activities to State and local mapping partners", "(5) recommend to the Administrator and other Federal agencies participating in the Council— (A) methods for improving interagency and intergovernmental coordination on flood mapping and flood risk determination", "(B) a funding strategy to leverage and coordinate budgets and expenditures across Federal agencies", "(6) submit an annual report to the Administrator that contains— (A) a description of the activities of the Council", "(B) an evaluation of the status and performance of flood insurance rate maps and mapping activities to revise and update flood insurance rate maps, as required under", "(C) a summary of recommendations made by the Council to the Administrator"], ["(c)"], []) := rfl

#print axioms shardTransport29100
end c909697ef

-- Original draft: clause:sha256:569161bf10d2cf2c6e635830eb0707171d20c1c5913eeaaffe785b9575933966
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c79695ba0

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

def rule : CanonicalRule := { modality := "P", actor := "officers_the_chairperson", action := "appoint", object := "officers", conditions := ["cross_reference_d9fa8d2f6855", "locative_4964a293d05f", "recipient_bae7dc3cb325", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport29107 :
    readRule rule = ("P", "officers_the_chairperson",
      "appoint", "officers",
      ["cross_reference_d9fa8d2f6855", "locative_4964a293d05f", "recipient_bae7dc3cb325", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport29107
end c79695ba0

-- Original draft: clause:sha256:6a8ffb289bc0c43f44bda1ee3c6ad0ecbcd23d39d45be58dfcd73781475bc265
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c0f6d6c0f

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "hold", object := "hearings_receive_evidence_plus_assistance_provide_information_plus_conduct_research", conditions := ["locative_5a1344db446a", "object_qualifier_7c99f80d34eb", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport29110 :
    readRule rule = ("P", "powers",
      "hold", "hearings_receive_evidence_plus_assistance_provide_information_plus_conduct_research",
      ["locative_5a1344db446a", "object_qualifier_7c99f80d34eb", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport29110
end c0f6d6c0f

-- Original draft: clause:sha256:74190a777eece4f20877d0648b122f17d0f829efff18311171fc6c2b9e26fcaa
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c780ac741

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_administrator_on_an_annual_basis", action := "report", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_the_committee", "adjunct_explanatory_statement", "adjunct_financial_services_of_the_house_of_representatives_plus_e8d2858c", "adjunct_the_1_recommendations_made", "manner_council_2_actions_taken", "manner_council_thatm_havem_beenm_deferred_alt_non_acted_upon_together", "manner_federal_emergency_management_agency", "recipient_address_such_recommendations", "recipient_improve_flood_insurance_rate_maps_plus_flood_risk_0db09d7b", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport29111 :
    readRule rule = ("O", "report_toward_congress_the_administrator_on_an_annual_basis",
      "report", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_the_committee", "adjunct_explanatory_statement", "adjunct_financial_services_of_the_house_of_representatives_plus_e8d2858c", "adjunct_the_1_recommendations_made", "manner_council_2_actions_taken", "manner_council_thatm_havem_beenm_deferred_alt_non_acted_upon_together", "manner_federal_emergency_management_agency", "recipient_address_such_recommendations", "recipient_improve_flood_insurance_rate_maps_plus_flood_risk_0db09d7b", "scope_l"], [],
      []) := rfl

#print axioms shardTransport29111
end c780ac741

-- Original draft: clause:sha256:7ae7c8875c7cd02c16473a2be055eeef409d7a8a2182d759451574dd579cd74d
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cc88797c6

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "incorporate", object := "any_future_risk_assessment", conditions := ["actor_qualifier_of_the_administrator_the_administrator_asm_part_of_13aff938", "locative_any_such_revision_alt_update", "object_qualifier_submitted_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29102 :
    readRule rule = ("O", "responsibility",
      "incorporate", "any_future_risk_assessment",
      ["actor_qualifier_of_the_administrator_the_administrator_asm_part_of_13aff938", "locative_any_such_revision_alt_update", "object_qualifier_submitted_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29102
end cc88797c6

-- Original draft: clause:sha256:942b0b36acca20f1cc7d19901713afc54e8b4882aa3614fc24956c9be5e6f0aa
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace c8a61efad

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_members", action := "be_appointed", object := "based", conditions := ["actor_qualifier_of_the_council", "adjunct_alt_the_technical_aspects_of_preparing_plus_using_flood_insurance_rate_maps", "adjunct_their_demonstrated_knowledge_plus_competence_regarding_surveying_cartography_4e4d7932", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29099 :
    readRule rule = ("O", "qualifications_members",
      "be_appointed", "based",
      ["actor_qualifier_of_the_council", "adjunct_alt_the_technical_aspects_of_preparing_plus_using_flood_insurance_rate_maps", "adjunct_their_demonstrated_knowledge_plus_competence_regarding_surveying_cartography_4e4d7932", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29099
end c8a61efad

-- Original draft: clause:sha256:99888d6841bd49d4d0688c38415c3f2c9945e4c53f25e9c17841deba37224473
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cc3c24d37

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_members", action := "elect", object := "1_member", conditions := ["actor_qualifier_of_the_council", "locative_this_section_referred", "recipient_asm_the_chairperson", "recipient_serve_asm_the_chairperson_of_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29103 :
    readRule rule = ("O", "chairperson_the_members",
      "elect", "1_member",
      ["actor_qualifier_of_the_council", "locative_this_section_referred", "recipient_asm_the_chairperson", "recipient_serve_asm_the_chairperson_of_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29103
end cc3c24d37

-- Original draft: clause:sha256:b89cedcda8ef2636f4e9d91eaf97ab3311d36fc928e1e4df94dabf14041a37f9
-- 42 U.S.C. § 4101a (kernel_status=pass)
namespace cb0d88b4d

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_nonreimbursable_basis_personnel", conditions := ["actor_qualifier_of_other_federal_agencies_upon_request_of_the_1247a498", "actor_qualifier_thatm_ism_a_member_of_the_council", "locative_carrying_out_its_duties", "recipient_assist_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29109 :
    readRule rule = ("P", "staff",
      "detail", "on_a_nonreimbursable_basis_personnel",
      ["actor_qualifier_of_other_federal_agencies_upon_request_of_the_1247a498", "actor_qualifier_thatm_ism_a_member_of_the_council", "locative_carrying_out_its_duties", "recipient_assist_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29109
end cb0d88b4d

-- Registration of usc:us:42:4101a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4101a

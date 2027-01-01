-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042e979c208128b3c367e49bb790d5f2831a42df9967ffc9262500a80ae3c30c
-- 20 U.S.C. § 9409 (kernel_status=pass)
namespace caa389163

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

def rule : CanonicalRule := { modality := "P", actor := "federal_administrative_costs_the_secretary", action := "use", object := "non_more_thanm_3_percent_of_the_amount_appropriated_under", conditions := ["purpose_administrative_costs_of_carrying_out_this_chapter_including_b7cd4be1", "purpose_fiscal_year", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("P", "federal_administrative_costs_the_secretary",
      "use", "non_more_thanm_3_percent_of_the_amount_appropriated_under",
      ["purpose_administrative_costs_of_carrying_out_this_chapter_including_b7cd4be1", "purpose_fiscal_year", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6213
end caa389163

-- Original draft: clause:sha256:314a74ea7f86137a589ef52eaaa5724b6f1d966ee85ffcd0cf227748beccc43a
-- 20 U.S.C. § 9409 (kernel_status=pass)
namespace cfba69a9b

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

def rule : CanonicalRule := { modality := "P", actor := "state_administrative_costs_a_state", action := "use", object := "1_non_more_thanm_2_percent_of_the_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_chapter", "adjunct_grant", "adjunct_state_level_including_programs_funded_alt_operated", "manner_alt_coordination_council_involving_early_learning", "manner_plus_any_state_level_collaboration", "manner_plus_education_such_asm_the_entities_funded_under_efd4a7ce", "manner_state", "manner_state_educational_agency_health_children_plus_family_plus_human_service_agencies", "object_qualifier_made_available", "purpose_administrative_costs_of_carrying_out_the_grant_program_a72abb69", "purpose_training_technical_assistance_plus_wage_incentives_provided", "recipient_carry_out_activities_designed", "recipient_coordinate_early_learning_programs", "recipient_local_councils", "recipient_secretary_plus_3_non_more_thanm_3_percent_3f457ea1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6214 :
    readRule rule = ("P", "state_administrative_costs_a_state",
      "use", "1_non_more_thanm_2_percent_of_the_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_chapter", "adjunct_grant", "adjunct_state_level_including_programs_funded_alt_operated", "manner_alt_coordination_council_involving_early_learning", "manner_plus_any_state_level_collaboration", "manner_plus_education_such_asm_the_entities_funded_under_efd4a7ce", "manner_state", "manner_state_educational_agency_health_children_plus_family_plus_human_service_agencies", "object_qualifier_made_available", "purpose_administrative_costs_of_carrying_out_the_grant_program_a72abb69", "purpose_training_technical_assistance_plus_wage_incentives_provided", "recipient_carry_out_activities_designed", "recipient_coordinate_early_learning_programs", "recipient_local_councils", "recipient_secretary_plus_3_non_more_thanm_3_percent_3f457ea1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6214
end cfba69a9b

-- Original draft: clause:sha256:66df0a94835f446638781bc61305d900bbc4a3bbda19a958b651a0df18fec21a
-- 20 U.S.C. § 9409 (kernel_status=pass)
namespace c0c106f81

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

def rule : CanonicalRule := { modality := "O", actor := "lead_state_agency_a_allocation", action := "allocate", object := "funds", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_funds_the_lead_state_agency", "locative_in", "recipient_local_councils_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "lead_state_agency_a_allocation",
      "allocate", "funds",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_funds_the_lead_state_agency", "locative_in", "recipient_local_councils_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6216
end c0c106f81

-- Original draft: clause:sha256:70c2cfd859e84252e0c8cee583b20f70066bcee3fb9670e6bec40cd2b7309e35
-- 20 U.S.C. § 9409 (kernel_status=pass)
namespace c04c76d1e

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

def rule : CanonicalRule := { modality := "O", actor := "lead_state_agency_1", action := "appoint", object := "later_consultation", conditions := ["adjunct_leadership_of_the_state_legislature_a_lead_state_agency", "cross_reference_this_chapter", "locative_general", "locative_paragraph_2", "recipient_be_eligible", "recipient_carry_out_the_functions_described", "recipient_receive_an_allotment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("O", "lead_state_agency_1",
      "appoint", "later_consultation",
      ["adjunct_leadership_of_the_state_legislature_a_lead_state_agency", "cross_reference_this_chapter", "locative_general", "locative_paragraph_2", "recipient_be_eligible", "recipient_carry_out_the_functions_described", "recipient_receive_an_allotment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6215
end c04c76d1e

-- Original draft: clause:sha256:a7e1e5f05b684bbe8641b28271bdeaace5fbb0a5df6d86a0773f5d668c3516b0
-- 20 U.S.C. § 9409 (kernel_status=pass)
namespace c2711b2a8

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

def rule : EnumeratedObligationRule := { preamble := "Functions of agency In addition to allocating funds pursuant to subparagraph (A), the Lead State Agency", verb := "shall", items := ["(i) advise and assist Local Councils in the performance of their duties under this chapter", "(ii) develop and submit the State application", "(iii) evaluate and approve applications submitted by Local Councils under", "(iv) ensure collaboration with respect to assistance provided under this chapter between the State agency responsible for education and the State agency responsible for children and family services", "(v) prepare and submit to the Secretary, an annual report on the activities carried out in the State under this chapter, which shall include a statement describing how all funds received under this chapter are expended and documentation of the effects that resources under this chapter have had on— (I) parental capacity to improve learning readiness in their young children", "(II) early childhood literacy", "(III) linkages among early learning programs", "(IV) linkages between early learning programs and health care services for young children", "(V) access to early learning activities for young children with special needs", "(VI) access to existing early learning programs through expansion of the days or times that children are served", "(VII) access to existing early learning programs through expansion of the number of young children served", "(VIII) access to and affordability of existing early learning programs for low-income families", "(IX) the quality of early learning programs resulting from professional development, and recruitment and retention incentives for caregivers", "(X) removal of ancillary barriers to early learning, including transportation difficulties and absence of programs during nontraditional work times", "(vi) ensure that training and research is made available to Local Councils and that such training and research reflects the latest available brain development and early childhood development research related to early learning"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport6217 :
    readEnumerated rule = ("Functions of agency In addition to allocating funds pursuant to subparagraph (A), the Lead State Agency", "shall", ["(i) advise and assist Local Councils in the performance of their duties under this chapter", "(ii) develop and submit the State application", "(iii) evaluate and approve applications submitted by Local Councils under", "(iv) ensure collaboration with respect to assistance provided under this chapter between the State agency responsible for education and the State agency responsible for children and family services", "(v) prepare and submit to the Secretary, an annual report on the activities carried out in the State under this chapter, which shall include a statement describing how all funds received under this chapter are expended and documentation of the effects that resources under this chapter have had on— (I) parental capacity to improve learning readiness in their young children", "(II) early childhood literacy", "(III) linkages among early learning programs", "(IV) linkages between early learning programs and health care services for young children", "(V) access to early learning activities for young children with special needs", "(VI) access to existing early learning programs through expansion of the days or times that children are served", "(VII) access to existing early learning programs through expansion of the number of young children served", "(VIII) access to and affordability of existing early learning programs for low-income families", "(IX) the quality of early learning programs resulting from professional development, and recruitment and retention incentives for caregivers", "(X) removal of ancillary barriers to early learning, including transportation difficulties and absence of programs during nontraditional work times", "(vi) ensure that training and research is made available to Local Councils and that such training and research reflects the latest available brain development and early childhood development research related to early learning"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport6217
end c2711b2a8

-- Registration of usc:us:20:9409 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9409

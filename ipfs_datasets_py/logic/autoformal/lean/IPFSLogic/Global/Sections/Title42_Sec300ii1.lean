-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ii1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d572633b054b4e80d766c798f811707ca29347dd8ebe74853b466454e553b06
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace c6cd1d001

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lifespan_approach", action := "work", object := "in_cooperation", conditions := ["adjunct_aging_plus_other_respite_care_programs", "adjunct_national_family_caregiver_support_program_of_the_administration", "adjunct_special_needs", "locative_carrying_out_this_section_the_secretary", "purpose_family_caregivers_of_children_plus_adults", "recipient_ensure_coordination_of_respite_care_services", "scope_c"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport26341 :
    readRule rule = ("O", "federal_lifespan_approach",
      "work", "in_cooperation",
      ["adjunct_aging_plus_other_respite_care_programs", "adjunct_national_family_caregiver_support_program_of_the_administration", "adjunct_special_needs", "locative_carrying_out_this_section_the_secretary", "purpose_family_caregivers_of_children_plus_adults", "recipient_ensure_coordination_of_respite_care_services", "scope_c"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport26341
end c6cd1d001

-- Original draft: clause:sha256:3ed8df541f5f09d2784894993e1ca89d0fde3e684912eb1625ba1262f985fc66
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace ca14d558f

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under this section", verb := "shall include", items := ["(A) a description of the eligible State agency’s— (i) ability to work with other State and community-based agencies", "(ii) understanding of respite care and family caregiver issues across all age groups, disabilities, and chronic conditions", "(iii) capacity to ensure meaningful involvement of family members, family caregivers, and care recipients", "(B) with respect to the population of family caregivers to whom respite care information or services will be provided or for whom respite care workers and volunteers will be recruited and trained, a description of— (i) the population of family caregivers", "(ii) the extent and nature of the respite care needs of that population", "(iii) existing respite care services for that population, including numbers of family caregivers being served and extent of unmet need", "(iv) existing methods or systems to coordinate respite care information and services to the population at the State and local level and extent of unmet need", "(v) how respite care information dissemination and coordination, respite care services, respite care worker and volunteer recruitment and training programs, or training programs for family caregivers that assist such family caregivers in making informed decisions about respite care services will be provided using grant or cooperative agreement funds", "(vi) a plan for administration, collaboration, and coordination of the proposed respite care activities with other related services or programs offered by public or private, nonprofit entities, including area agencies on aging", "(vii) how the population, including family caregivers, care recipients, and relevant public or private agencies, will participate in the planning and implementation of the proposed respite care activities", "(viii) how the proposed respite care activities will make use, to the maximum extent feasible, of other Federal, State, and local funds, programs, contributions, other forms of reimbursements, personnel, and facilities", "(ix) respite care services available to family caregivers in the eligible State agency’s State or locality, including unmet needs and how the eligible State agency’s plan for use of funds will improve the coordination and distribution of respite care services for family caregivers of children and adults with special needs", "(x) the criteria used to identify family caregivers eligible for respite care services", "(xi) how the quality and safety of any respite care services provided will be monitored, including methods to ensure that respite care workers and volunteers are appropriately screened and possess the necessary skills to care for the needs of the care recipient in the absence of the family caregiver", "(xii) the results expected from proposed respite care activities and the procedures to be used for evaluating those results", "(C) assurances that, where appropriate, the eligible State agency will have a system for maintaining the confidentiality of care recipient and family caregiver records", "(D) a memorandum of agreement regarding the joint responsibility for the eligible State agency’s lifespan respite program between— (i) the eligible State agency", "(ii) a public or private nonprofit statewide respite coalition or organization"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport26342 :
    readEnumerated rule = ("Contents Each application submitted under this section", "shall include", ["(A) a description of the eligible State agency’s— (i) ability to work with other State and community-based agencies", "(ii) understanding of respite care and family caregiver issues across all age groups, disabilities, and chronic conditions", "(iii) capacity to ensure meaningful involvement of family members, family caregivers, and care recipients", "(B) with respect to the population of family caregivers to whom respite care information or services will be provided or for whom respite care workers and volunteers will be recruited and trained, a description of— (i) the population of family caregivers", "(ii) the extent and nature of the respite care needs of that population", "(iii) existing respite care services for that population, including numbers of family caregivers being served and extent of unmet need", "(iv) existing methods or systems to coordinate respite care information and services to the population at the State and local level and extent of unmet need", "(v) how respite care information dissemination and coordination, respite care services, respite care worker and volunteer recruitment and training programs, or training programs for family caregivers that assist such family caregivers in making informed decisions about respite care services will be provided using grant or cooperative agreement funds", "(vi) a plan for administration, collaboration, and coordination of the proposed respite care activities with other related services or programs offered by public or private, nonprofit entities, including area agencies on aging", "(vii) how the population, including family caregivers, care recipients, and relevant public or private agencies, will participate in the planning and implementation of the proposed respite care activities", "(viii) how the proposed respite care activities will make use, to the maximum extent feasible, of other Federal, State, and local funds, programs, contributions, other forms of reimbursements, personnel, and facilities", "(ix) respite care services available to family caregivers in the eligible State agency’s State or locality, including unmet needs and how the eligible State agency’s plan for use of funds will improve the coordination and distribution of respite care services for family caregivers of children and adults with special needs", "(x) the criteria used to identify family caregivers eligible for respite care services", "(xi) how the quality and safety of any respite care services provided will be monitored, including methods to ensure that respite care workers and volunteers are appropriately screened and possess the necessary skills to care for the needs of the care recipient in the absence of the family caregiver", "(xii) the results expected from proposed respite care activities and the procedures to be used for evaluating those results", "(C) assurances that, where appropriate, the eligible State agency will have a system for maintaining the confidentiality of care recipient and family caregiver records", "(D) a memorandum of agreement regarding the joint responsibility for the eligible State agency’s lifespan respite program between— (i) the eligible State agency", "(ii) a public or private nonprofit statewide respite coalition or organization"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport26342
end ca14d558f

-- Original draft: clause:sha256:44a668a1b48c14534ccc61d31f66454bd4ac1d91e2ebd43ed9c1c5a7c4dc14aa
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace c34d638d5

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "award", object := "grants_alt_cooperative_agreements", conditions := ["actor_qualifier_of_grants_alt_cooperative_agreements_1_in_general_the_secretary", "cross_reference_this_section", "purpose_terms_thatm_do_non_exceed_5_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport26347 :
    readRule rule = ("O", "term",
      "award", "grants_alt_cooperative_agreements",
      ["actor_qualifier_of_grants_alt_cooperative_agreements_1_in_general_the_secretary", "cross_reference_this_section", "purpose_terms_thatm_do_non_exceed_5_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport26347
end c34d638d5

-- Original draft: clause:sha256:532cd127fa71313fc58ac56478f75e06666b1bb51be92eb917a3d6761ad22eaf
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace c49f42300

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant_alt_cooperative_agreement", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26348 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant_alt_cooperative_agreement",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26348
end c49f42300

-- Original draft: clause:sha256:72068e736d653e379e82089526152ed1ef7645fc4061097478dd1c476ef8fc34
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace cfb62fafd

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_by_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26345 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_by_subparagraph_a", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26345
end cfb62fafd

-- Original draft: clause:sha256:cd6b0830cce9bf7b920249200a782d6bae0d3c7ebe85873c0717bff22da64b31
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace cdf466c8a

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

def rule : EnumeratedObligationRule := { preamble := "Priority; considerations When awarding grants or cooperative agreements under this section, the Secretary", verb := "shall", items := ["(1) give priority to eligible State agencies that the Secretary determines show the greatest likelihood of implementing or enhancing lifespan respite care statewide", "(2) give consideration to eligible State agencies that are building or enhancing the capacity of their long-term care systems to respond to the comprehensive needs, including respite care needs, of their residents"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport26343 :
    readEnumerated rule = ("Priority; considerations When awarding grants or cooperative agreements under this section, the Secretary", "shall", ["(1) give priority to eligible State agencies that the Secretary determines show the greatest likelihood of implementing or enhancing lifespan respite care statewide", "(2) give consideration to eligible State agencies that are building or enhancing the capacity of their long-term care systems to respond to the comprehensive needs, including respite care needs, of their residents"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport26343
end cdf466c8a

-- Original draft: clause:sha256:e03b3816d3de994d5183815e94c78e8ced905d9c1ad93aebede6f620ee668bf7
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace c37452e98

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26346 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport26346
end c37452e98

-- Original draft: clause:sha256:e5f883bd4479fa5b0ecb40830711ce9cfc0b99fd9a9afdcad5be095028583c87
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace cbe9fbffe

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_effort_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_state_plus_local_funds_available", "purpose_respite_care_services", "recipient_supplement_plus_non_supplant_other_federal", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26349 :
    readRule rule = ("O", "maintenance_of_effort_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_state_plus_local_funds_available", "purpose_respite_care_services", "recipient_supplement_plus_non_supplant_other_federal", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26349
end cbe9fbffe

-- Original draft: clause:sha256:f08cd3b81dae14f8fbfe039ee66657d429e6efcf3af6832c3c415abea748a112
-- 42 U.S.C. § 300ii-1 (kernel_status=pass)
namespace c0634c959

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

def rule : EnumeratedObligationRule := { preamble := "Use of grant or cooperative agreement funds (1) In general (A) Required uses of funds Each eligible State agency awarded a grant or cooperative agreement under this section", verb := "shall use all or part of the funds", items := ["(i) to develop or enhance lifespan respite care at the State and local levels", "(ii) to provide respite care services for family caregivers caring for children or adults", "(iii) to train and recruit respite care workers and volunteers", "(iv) to provide information to caregivers about available respite and support services", "(v) to assist caregivers in gaining access to such services"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport26344 :
    readEnumerated rule = ("Use of grant or cooperative agreement funds (1) In general (A) Required uses of funds Each eligible State agency awarded a grant or cooperative agreement under this section", "shall use all or part of the funds", ["(i) to develop or enhance lifespan respite care at the State and local levels", "(ii) to provide respite care services for family caregivers caring for children or adults", "(iii) to train and recruit respite care workers and volunteers", "(iv) to provide information to caregivers about available respite and support services", "(v) to assist caregivers in gaining access to such services"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport26344
end c0634c959

-- Registration of usc:us:42:300ii-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ii1

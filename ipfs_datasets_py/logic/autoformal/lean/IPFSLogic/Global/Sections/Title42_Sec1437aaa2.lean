-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac80e1bc4c1ca49031be8a180cc68c98acae7c540075f85980f425b4d4e34e5
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace cfb36e04a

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

def rule : CanonicalRule := { modality := "F", actor := "funding", action := "exceed", object := "amount_the_project_wouldm", conditions := ["actor_qualifier_1e267d4da53a", "actor_qualifier_600b68ecc1fe", "adjunct_65b1f8668e85", "adjunct_a70681613198", "condition_5f2dd6c3188a", "condition_a6a5b58eb7ad", "object_qualifier_39bbda0dd9ad", "purpose_67f65db02081", "recipient_95bba73e02f4", "recipient_9d24f2dcab54", "recipient_a6587ccb9529", "scope_6c2d89f668f6"], exceptions := ["exception_0accfc887603"], temporal := [] }

theorem shardTransport11053 :
    readRule rule = ("F", "funding",
      "exceed", "amount_the_project_wouldm",
      ["actor_qualifier_1e267d4da53a", "actor_qualifier_600b68ecc1fe", "adjunct_65b1f8668e85", "adjunct_a70681613198", "condition_5f2dd6c3188a", "condition_a6a5b58eb7ad", "object_qualifier_39bbda0dd9ad", "purpose_67f65db02081", "recipient_95bba73e02f4", "recipient_9d24f2dcab54", "recipient_a6587ccb9529", "scope_6c2d89f668f6"], ["exception_0accfc887603"],
      []) := rfl

#print axioms shardTransport11053
end cfb36e04a

-- Original draft: clause:sha256:7fb50926eb06015efb0892d2ce4cfeb31f80c0419ed420664720aeb96a07a04c
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace cc80180d4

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "notify", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"] }

theorem shardTransport11057 :
    readRule rule = ("O", "approval_the_secretary",
      "notify", "applicant",
      ["object_quantifier_bec1687971e3", "scope_d3cb462d0950"], [],
      ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"]) := rfl

#print axioms shardTransport11057
end cc80180d4

-- Original draft: clause:sha256:8d676dd49e4d4ef8496aa6ba26a53b30e0ddc15a5b518728eb287df4a3519d54
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace c3c3597f7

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_implementation_grants", action := "be_used", object := "used", conditions := ["purpose_activities", "purpose_cooperative_ownership_thatm_meet_the_requirements_under_this_cccd0030", "recipient_carry_out_homeownership_programs_including_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11051 :
    readRule rule = ("P", "eligible_activities_implementation_grants",
      "be_used", "used",
      ["purpose_activities", "purpose_cooperative_ownership_thatm_meet_the_requirements_under_this_cccd0030", "recipient_carry_out_homeownership_programs_including_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11051
end c3c3597f7

-- Original draft: clause:sha256:aad5c5a73243f7acfaeaf1bde1230009bbf5d6dfed6a32a52066cbd09db43dbc
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace cd77c912d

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_recognized", object := "up", conditions := ["condition_only", "cross_reference_this_section", "purpose_administrative_expenses", "recipient_7_percent_of_the_total_amount_of_grants_made_available", "recipient_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport11054 :
    readRule rule = ("O", "contributions",
      "be_recognized", "up",
      ["condition_only", "cross_reference_this_section", "purpose_administrative_expenses", "recipient_7_percent_of_the_total_amount_of_grants_made_available", "recipient_amount_equal"], [],
      []) := rfl

#print axioms shardTransport11054
end cd77c912d

-- Original draft: clause:sha256:aae89969c88762cc91f1e30e533331042ba6c05b3fc1fe2df2246e32688004bb
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace c1f544105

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

def rule : CanonicalRule := { modality := "P", actor := "location_inside_participating_jurisdictions_the_secretary", action := "approve", object := "applications", conditions := ["adjunct_behalf_of_whichm_the_agency_responsible", "purpose_affordable_housing_hasm_submitted_a_housing_strategy_alt_plan", "purpose_grants_under_this_subchapter_only", "purpose_public_housing_projects_located", "scope_f"], exceptions := [], temporal := ["within_the_boundaries_of_jurisdictions_1_whichm_arem_participating_jurisdictions_under_title_iii_of_the_cranston_gonzalez_national_affordable_housing_act_alt_2"] }

theorem shardTransport11056 :
    readRule rule = ("P", "location_inside_participating_jurisdictions_the_secretary",
      "approve", "applications",
      ["adjunct_behalf_of_whichm_the_agency_responsible", "purpose_affordable_housing_hasm_submitted_a_housing_strategy_alt_plan", "purpose_grants_under_this_subchapter_only", "purpose_public_housing_projects_located", "scope_f"], [],
      ["within_the_boundaries_of_jurisdictions_1_whichm_arem_participating_jurisdictions_under_title_iii_of_the_cranston_gonzalez_national_affordable_housing_act_alt_2"]) := rfl

#print axioms shardTransport11056
end c1f544105

-- Original draft: clause:sha256:bc2cc5d57e5d5f3d9da5ee434b2dbd766ed3a9e85deb9f7cab9ebd0b3422e854
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace c408a2dbc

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The Secretary", verb := "shall require that an application contain at a minimum", items := ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) if applicable, an application for assistance under , which shall specify the proposed uses of such assistance and the period during which the assistance will be needed", "(C) a description of the qualifications and experience of the applicant in providing housing for low-income families", "(D) a description of the proposed homeownership program, consistent with and the other requirements of this subchapter, which shall specify the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating that the program will comply with the affordability requirements under", "(E) identification and description of the public housing project or projects involved, and a description of the composition of the tenants, including family size and income", "(F) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(G) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the property, where applicable, by a resident council or other entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(H) if the applicant is not a public housing agency, the proposed sales price, if any, the basis for such price determination, and terms to the applicant", "(I) the estimated sales prices, if any, and terms to eligible families", "(J) any proposed restrictions on the resale of units under a homeownership program", "(K) identification and description of the entity that will operate and manage the property", "(L) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under section 105 of the Cranston-Gonzalez National Affordable Housing Act [ ] that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(M) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], , and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], scope := ["(2)"], crossRefs := ["section 105"] }

theorem shardTransport11055 :
    readEnumerated rule = ("Minimum requirements The Secretary", "shall require that an application contain at a minimum", ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) if applicable, an application for assistance under , which shall specify the proposed uses of such assistance and the period during which the assistance will be needed", "(C) a description of the qualifications and experience of the applicant in providing housing for low-income families", "(D) a description of the proposed homeownership program, consistent with and the other requirements of this subchapter, which shall specify the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating that the program will comply with the affordability requirements under", "(E) identification and description of the public housing project or projects involved, and a description of the composition of the tenants, including family size and income", "(F) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(G) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the property, where applicable, by a resident council or other entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(H) if the applicant is not a public housing agency, the proposed sales price, if any, the basis for such price determination, and terms to the applicant", "(I) the estimated sales prices, if any, and terms to eligible families", "(J) any proposed restrictions on the resale of units under a homeownership program", "(K) identification and description of the entity that will operate and manage the property", "(L) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under section 105 of the Cranston-Gonzalez National Affordable Housing Act [ ] that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(M) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], , and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], ["(2)"], ["section 105"]) := rfl

#print axioms shardTransport11055
end c408a2dbc

-- Original draft: clause:sha256:d0ecf2c8da3ce77b78c813a480a1cda400376036807fe68131a0dadde51d914b
-- 42 U.S.C. § 1437aaa-2 (kernel_status=pass)
namespace c7af486cc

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs", action := "exceed", object := "15_percent_of_the_amount_of_assistance_provided", conditions := ["actor_qualifier_of_the_applicant_whichm", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("F", "administrative_costs",
      "exceed", "15_percent_of_the_amount_of_assistance_provided",
      ["actor_qualifier_of_the_applicant_whichm", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11052
end c7af486cc

-- Registration of usc:us:42:1437aaa-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa2

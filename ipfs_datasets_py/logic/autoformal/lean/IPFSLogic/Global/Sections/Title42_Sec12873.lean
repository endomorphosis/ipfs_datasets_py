-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0411667d7d2fe27797a494716147908857a197f925da829ec0138dd58f65cd5a
-- 42 U.S.C. § 12873 (kernel_status=pass)
namespace c51abbb5a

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs", action := "exceed", object := "15_percent_of_the_amount_of_the_assistance_provided", conditions := ["actor_qualifier_of_the_applicant_whichm", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("F", "administrative_costs",
      "exceed", "15_percent_of_the_amount_of_the_assistance_provided",
      ["actor_qualifier_of_the_applicant_whichm", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2795
end c51abbb5a

-- Original draft: clause:sha256:6c9e9f4b51db20d8dd728b41742cd379a2f06661294a7cfda00c8698aedf1dca
-- 42 U.S.C. § 12873 (kernel_status=pass)
namespace c82412fe2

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

theorem shardTransport2796 :
    readRule rule = ("O", "contributions",
      "be_recognized", "up",
      ["condition_only", "cross_reference_this_section", "purpose_administrative_expenses", "recipient_7_percent_of_the_total_amount_of_grants_made_available", "recipient_amount_equal"], [],
      []) := rfl

#print axioms shardTransport2796
end c82412fe2

-- Original draft: clause:sha256:ac548adc83eb452be8fdebf1113fe946c89efc4668cd4aa3ba3eb90ca57eaccd
-- 42 U.S.C. § 12873 (kernel_status=pass)
namespace cc0873a87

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "notify", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"] }

theorem shardTransport2798 :
    readRule rule = ("O", "approval_the_secretary",
      "notify", "applicant",
      ["object_quantifier_bec1687971e3", "scope_82386a7ffd73"], [],
      ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"]) := rfl

#print axioms shardTransport2798
end cc0873a87

-- Original draft: clause:sha256:c28e246d4f385a6fe72bec49d04d9c98b5fc30f75d893698cf17a51b6a5d95d9
-- 42 U.S.C. § 12873 (kernel_status=pass)
namespace c460cfcae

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_implementation_grants", action := "be_used", object := "used", conditions := ["purpose_activities", "purpose_cooperative_ownership_including_the_following_activities_1_architectural_plus_engineering_work", "recipient_carry_out_homeownership_programs_including_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("P", "eligible_activities_implementation_grants",
      "be_used", "used",
      ["purpose_activities", "purpose_cooperative_ownership_including_the_following_activities_1_architectural_plus_engineering_work", "recipient_carry_out_homeownership_programs_including_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2794
end c460cfcae

-- Original draft: clause:sha256:ff3f41cc120a9e2c5d1c3833b8ad49f7cba57bec0e3d704db687b7c9f95d0b6b
-- 42 U.S.C. § 12873 (kernel_status=pass)
namespace cf02d5e1f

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The Secretary", verb := "shall require that an application contain at a minimum", items := ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) if applicable, an application for assistance under , specifying the proposed uses of such assistance and the period during which the assistance will be needed", "(C) a description of the qualifications and experience of the applicant in providing low-income housing", "(D) a description of the proposed homeownership program, consistent with section 12874 1 of this title and the other requirements of this part, specifying the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating the program will comply with the affordability requirements under section 12874(b) 1 of this title", "(E) identification and description of the property involved, and a description of the composition of the tenants, including family size and income", "(F) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(G) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the property, by an entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(H) the proposed sales price, the basis for such price determination, and terms to an entity, if any, that will purchase the property for resale to eligible families", "(I) the proposed sales prices, if any, and terms to eligible families", "(J) any proposed restrictions on the resale of units under a homeownership program", "(K) identification and description of the entity that will operate and manage the property", "(L) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(M) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], scope := ["(2)"], crossRefs := ["section 12874", "section 12874(b)", "section 504", "this title"] }

theorem shardTransport2797 :
    readEnumerated rule = ("Minimum requirements The Secretary", "shall require that an application contain at a minimum", ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) if applicable, an application for assistance under , specifying the proposed uses of such assistance and the period during which the assistance will be needed", "(C) a description of the qualifications and experience of the applicant in providing low-income housing", "(D) a description of the proposed homeownership program, consistent with section 12874 1 of this title and the other requirements of this part, specifying the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating the program will comply with the affordability requirements under section 12874(b) 1 of this title", "(E) identification and description of the property involved, and a description of the composition of the tenants, including family size and income", "(F) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(G) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the property, by an entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(H) the proposed sales price, the basis for such price determination, and terms to an entity, if any, that will purchase the property for resale to eligible families", "(I) the proposed sales prices, if any, and terms to eligible families", "(J) any proposed restrictions on the resale of units under a homeownership program", "(K) identification and description of the entity that will operate and manage the property", "(L) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(M) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], ["(2)"], ["section 12874", "section 12874(b)", "section 504", "this title"]) := rfl

#print axioms shardTransport2797
end cf02d5e1f

-- Registration of usc:us:42:12873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12873

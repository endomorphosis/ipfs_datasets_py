-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3158ef13a12d603f5a976b6c964d863a00ac886418fae94c0767bd729f9f29e5
-- 42 U.S.C. § 12893 (kernel_status=pass)
namespace c0625d925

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The Secretary", verb := "shall require that an application contain at a minimum", items := ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) a description of the qualifications and experience of the applicant in providing low-income housing", "(C) a description of the proposed homeownership program, consistent with and the other requirements of this part specifying the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating that the program will comply with the affordability requirements under", "(D) an identification and description of the properties to be acquired under the homeownership program and a description of the composition of potential eligible families, including family size and income", "(E) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(F) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the project, where applicable, by an entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(G) the proposed sales prices for the properties, the basis for such price determinations, and terms to an entity, if any, that will purchase that property for resale to eligible families", "(H) the proposed sales prices, if any, and terms to eligible families", "(I) identification and description of the entity that will operate and manage the property", "(J) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(K) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], scope := ["(2)"], crossRefs := ["section 504"] }

theorem shardTransport2839 :
    readEnumerated rule = ("Minimum requirements The Secretary", "shall require that an application contain at a minimum", ["(A) a request for an implementation grant, specifying the amount of the grant requested and its proposed uses", "(B) a description of the qualifications and experience of the applicant in providing low-income housing", "(C) a description of the proposed homeownership program, consistent with and the other requirements of this part specifying the activities proposed to be carried out and their estimated costs, identifying reasonable schedules for carrying it out, and demonstrating that the program will comply with the affordability requirements under", "(D) an identification and description of the properties to be acquired under the homeownership program and a description of the composition of potential eligible families, including family size and income", "(E) a description of and commitment for the resources that are expected to be made available to provide the matching funding required under subsection (c) and of other resources that are expected to be made available in support of the homeownership program", "(F) identification and description of the financing proposed for any (i) rehabilitation and (ii) acquisition (I) of the project, where applicable, by an entity for transfer to eligible families, and (II) by eligible families of ownership interests in, or shares representing, units in the project", "(G) the proposed sales prices for the properties, the basis for such price determinations, and terms to an entity, if any, that will purchase that property for resale to eligible families", "(H) the proposed sales prices, if any, and terms to eligible families", "(I) identification and description of the entity that will operate and manage the property", "(J) a certification by the public official responsible for submitting the comprehensive housing affordability strategy under that the proposed activities are consistent with the approved housing strategy of the State or unit of general local government within which the project is located (or, during the first 12 months after November 28, 1990 , that the application is consistent with such other existing State or local housing plan or strategy that the Secretary shall determine to be appropriate)", "(K) a certification that the applicant will comply with the requirements of the Fair Housing Act [ et seq.], title VI of the Civil Rights Act of 1964 [ et seq.], section 504 of the Rehabilitation Act of 1973 [ ], and the Age Discrimination Act of 1975 [ et seq.], and will affirmatively further fair housing"], ["(2)"], ["section 504"]) := rfl

#print axioms shardTransport2839
end c0625d925

-- Original draft: clause:sha256:33a5066d98017b24b119ff277535d8be91a6ebc54198dcc5dca5fc1b396e857d
-- 42 U.S.C. § 12893 (kernel_status=pass)
namespace c45dbc701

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

theorem shardTransport2836 :
    readRule rule = ("F", "administrative_costs",
      "exceed", "15_percent_of_the_amount_of_assistance_provided",
      ["actor_qualifier_of_the_applicant_whichm", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2836
end c45dbc701

-- Original draft: clause:sha256:710428fe85b569ce37fcbfabe8f17c835bd2283b56144df64471fa34011f6d89
-- 42 U.S.C. § 12893 (kernel_status=pass)
namespace c3a2f0081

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

theorem shardTransport2838 :
    readRule rule = ("O", "contributions",
      "be_recognized", "up",
      ["condition_only", "cross_reference_this_section", "purpose_administrative_expenses", "recipient_7_percent_of_the_total_amount_of_grants_made_available", "recipient_amount_equal"], [],
      []) := rfl

#print axioms shardTransport2838
end c3a2f0081

-- Original draft: clause:sha256:7372da77f9660e1d1a832611e98859198c5232942f1cd7f8f4d1fedcb1cc31e2
-- 42 U.S.C. § 12893 (kernel_status=pass)
namespace cded81635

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funding_1", action := "assure", object := "contributions_equal", conditions := ["adjunct_9ed159c9fbb5", "cross_reference_794e7d8e340e", "locative_6862349d79e9", "recipient_abe4f671889e", "recipient_dce86a2cb663", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "matching_funding_1",
      "assure", "contributions_equal",
      ["adjunct_9ed159c9fbb5", "cross_reference_794e7d8e340e", "locative_6862349d79e9", "recipient_abe4f671889e", "recipient_dce86a2cb663", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2837
end cded81635

-- Original draft: clause:sha256:caa48580a5aa243a2efb834d841b6bdc90baab7cc3ce41023a3e15acc8fc2ea2
-- 42 U.S.C. § 12893 (kernel_status=pass)
namespace cde7e4078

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "notify", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"] }

theorem shardTransport2840 :
    readRule rule = ("O", "approval_the_secretary",
      "notify", "applicant",
      ["object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], [],
      ["after_the_date_of_the_submission_of_the_application_whether_the_application_ism_approved_alt_non_approved", "within_6_months"]) := rfl

#print axioms shardTransport2840
end cde7e4078

-- Registration of usc:us:42:12893 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12893

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8143b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5645f0a0207b2d5171f8e96014000dd60242598ead33cc7e2bcdd152783c15ab
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace c580bd577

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "illness_alt_disease", conditions := ["adjunct_weight_of_the_best_available_scientific_evidence_thatm_65f76a0d", "locative_fire_protection_activities_of_developing_thatm_illness_alt_disease", "recipient_employees", "recipient_list_established_under_paragraph_2_based", "scope_b", "scope_basis_for_determination"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "secretary",
      "add", "illness_alt_disease",
      ["adjunct_weight_of_the_best_available_scientific_evidence_thatm_65f76a0d", "locative_fire_protection_activities_of_developing_thatm_illness_alt_disease", "recipient_employees", "recipient_list_established_under_paragraph_2_based", "scope_b", "scope_basis_for_determination"], [],
      []) := rfl

#print axioms shardTransport3064
end c580bd577

-- Original draft: clause:sha256:69ff02d6bca956598f9f056317b5cf7e77fefc65739d831c559d584ea50ce2e0
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace ccba44c29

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

def rule : ConstitutiveRule := { preamble := "A rule issued by the Secretary under clause (i)", verb := "shall be considered", complement := "to be a major rule for the purposes of chapter 8", scope := ["(ii)", "Classification .—"], crossRefs := ["chapter 8"] }

theorem shardTransport3063 :
    readConstitutive rule = ("A rule issued by the Secretary under clause (i)", "shall be considered", "to be a major rule for the purposes of chapter 8", ["(ii)", "Classification .—"], ["chapter 8"]) := rfl

#print axioms shardTransport3063
end ccba44c29

-- Original draft: clause:sha256:7819dfdae6f1919d50e48f3617827bbfa6536e14a7b6b1423685a32105965d16
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace c1ce5c300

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "upon", conditions := ["adjunct_cancer", "manner_national_institute", "object_qualifier_recommendations_risk_assessments_plus_scientific_studies_including_analyses_9b5962ac", "purpose_occupational_safety_plus_health_the_national_toxicology_program_2b04e458", "purpose_research", "recipient_federal_firefighters", "scope_available_expertise", "scope_c", "unclassified_prefix_in_determining_significant_risk_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("P", "secretary",
      "rely", "upon",
      ["adjunct_cancer", "manner_national_institute", "object_qualifier_recommendations_risk_assessments_plus_scientific_studies_including_analyses_9b5962ac", "purpose_occupational_safety_plus_health_the_national_toxicology_program_2b04e458", "purpose_research", "recipient_federal_firefighters", "scope_available_expertise", "scope_c", "unclassified_prefix_in_determining_significant_risk_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport3066
end c1ce5c300

-- Original draft: clause:sha256:7a69b37646b17492c6e0df23a98d998af1674a9cd34ee53912c1de861e2bc5df
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace c5c2eb0aa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee in fire protection activities"], verb := "means", body := "an employee employed as a firefighter (including a wildland firefighter), paramedic, emergency medical technician, rescue worker, ambulance personnel, or hazardous material worker who— (A) is trained in fire suppression; (B) has the legal authority and responsibility to engage in fire suppression; (C) is engaged in the prevention, control, or extinguishment of fires or response to emergency situations in which life, property, or the environment is at risk, including the prevention, control, suppression, or management of wildland fires; and (D) performs the activities described in subparagraph (C) as a primary responsibility of the job of the employee", scope := ["(a)", "Definitions .—", "In this section: (1) Employee in fire protection activities .—"], crossRefs := [] }

theorem shardTransport3060 :
    readDefinition rule = (["employee in fire protection activities"], "means", "an employee employed as a firefighter (including a wildland firefighter), paramedic, emergency medical technician, rescue worker, ambulance personnel, or hazardous material worker who— (A) is trained in fire suppression; (B) has the legal authority and responsibility to engage in fire suppression; (C) is engaged in the prevention, control, or extinguishment of fires or response to emergency situations in which life, property, or the environment is at risk, including the prevention, control, suppression, or management of wildland fires; and (D) performs the activities described in subparagraph (C) as a primary responsibility of the job of the employee", ["(a)", "Definitions .—", "In this section: (1) Employee in fire protection activities .—"], []) := rfl

#print axioms shardTransport3060
end c5c2eb0aa

-- Original draft: clause:sha256:d3ae8a058c465ce04eda772dde5f4cae60c2b8e4d833359fbaceab3a6d562bab
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace c8777786e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(I) in consultation with the Director of the National Institute for Occupational Safety and Health and any advisory committee determined appropriate by the Secretary, periodically review the list established under paragraph (2)", "(II) if the Secretary determines that the weight of the best available scientific evidence warrants adding an illness or disease to the list established under paragraph (2), as described in subparagraph (B) of this paragraph, make such an addition through a rule that clearly identifies that scientific evidence"], scope := ["(3)", "Additions to the list.—", "(A)", "In general.—", "(i)", "Periodic review .—"], crossRefs := [] }

theorem shardTransport3062 :
    readEnumerated rule = ("The Secretary", "shall", ["(I) in consultation with the Director of the National Institute for Occupational Safety and Health and any advisory committee determined appropriate by the Secretary, periodically review the list established under paragraph (2)", "(II) if the Secretary determines that the weight of the best available scientific evidence warrants adding an illness or disease to the list established under paragraph (2), as described in subparagraph (B) of this paragraph, make such an addition through a rule that clearly identifies that scientific evidence"], ["(3)", "Additions to the list.—", "(A)", "In general.—", "(i)", "Periodic review .—"], []) := rfl

#print axioms shardTransport3062
end c8777786e

-- Original draft: clause:sha256:fe22875ea5cf706093e5b3fe1f863328520970ceffb554ec553d58b34781577f
-- 5 U.S.C. § 8143b (kernel_status=pass)
namespace cc243025c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport3061 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport3061
end cc243025c

-- Registration of usc:us:5:8143b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8143b

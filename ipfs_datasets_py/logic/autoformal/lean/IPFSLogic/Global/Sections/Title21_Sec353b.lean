-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05aa8efe4dff9c341bc215828ff0583154bba26803b512caf2527306fbe9bf93
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c020d01f3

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

def rule : DefinitionRule := { terms := ["sterile drug"], verb := "means", body := "a drug that is intended for parenteral administration, an ophthalmic or oral inhalation drug in aqueous format, or a drug that is required to be sterile under Federal or State law", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1324 :
    readDefinition rule = (["sterile drug"], "means", "a drug that is intended for parenteral administration, an ophthalmic or oral inhalation drug in aqueous format, or a drug that is required to be sterile under Federal or State law", ["(5)"], []) := rfl

#print axioms shardTransport1324
end c020d01f3

-- Original draft: clause:sha256:0d5ba4952f90c1783a14617c702bb496c5f894404b5393851f5315616f1ac07b
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c7895332d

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

def rule : ConstitutiveRule := { preamble := "Container The container from which the individual units of the drug are removed for dispensing or for administration (such as a plastic bag containing individual product syringes)", verb := "shall include", complement := "— (i) the information described under subparagraph (A)(iii)(X), if there is not space on the label for such information; (ii) the following information to facilitate adverse event reporting: www.fda.gov/medwatch and 1–800–FDA–1088 (or any successor Internet Web site or phone number); and (iii) directions for use, including, as appropriate, dosage and administration", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1312 :
    readConstitutive rule = ("Container The container from which the individual units of the drug are removed for dispensing or for administration (such as a plastic bag containing individual product syringes)", "shall include", "— (i) the information described under subparagraph (A)(iii)(X), if there is not space on the label for such information; (ii) the following information to facilitate adverse event reporting: www.fda.gov/medwatch and 1–800–FDA–1088 (or any successor Internet Web site or phone number); and (iii) directions for use, including, as appropriate, dosage and administration", ["(B)"], []) := rfl

#print axioms shardTransport1312
end c7895332d

-- Original draft: clause:sha256:23e9059abf9f275d011e98aa6ef211f0a323fc419d1eb92016cdc7ae534f4079
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c5f8c736e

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "review", object := "plus_update", conditions := ["locative_e987f3f5635a", "object_qualifier_2668db661d9f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "updates_the_secretary",
      "review", "plus_update",
      ["locative_e987f3f5635a", "object_qualifier_2668db661d9f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1321
end c5f8c736e

-- Original draft: clause:sha256:2ee6673b47462e793f5e90c7f9669666d053d9883e2df162599a41862aef96f7
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cb22f12b6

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_registration_plus_reporting_registrations_plus_drug_reporting", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_subsection", "manner_electronic_means", "purpose_person_requesting_waiver", "purpose_waiver_of_such_requirement_because_use_of_electronic_means_ism_non_reasonable", "recipient_secretary", "scope_3"], exceptions := ["exception_secretary_grants_a_request", "exception_secretary_grants_a_request_for_waiver_of_such_611da2da"], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "electronic_registration_plus_reporting_registrations_plus_drug_reporting",
      "be_submitted", "submitted",
      ["cross_reference_this_subsection", "manner_electronic_means", "purpose_person_requesting_waiver", "purpose_waiver_of_such_requirement_because_use_of_electronic_means_ism_non_reasonable", "recipient_secretary", "scope_3"], ["exception_secretary_grants_a_request", "exception_secretary_grants_a_request_for_waiver_of_such_611da2da"],
      []) := rfl

#print axioms shardTransport1315
end cb22f12b6

-- Original draft: clause:sha256:396da965910431a8c6ecf3e0136edccd176a3dd038978020143fc5088ccd5e1a
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c2370b7cd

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

def rule : CanonicalRule := { modality := "O", actor := "elements_toward_assure_safe_use", action := "utilize", object := "controls_comparable", conditions := ["actor_qualifier_thatm_ism_compounded_from_a_drug_thatm_ism_4ddf4e5b", "adjunct_bulk_drug_substance_thatm_ism_a_component_of_be2a3dcd", "adjunct_elements", "condition_drug", "recipient_alt", "recipient_assure_safe_use_pursuant", "recipient_beginning_compounding_thatm_such_facility", "recipient_controls_applicable_under_the_relevant_risk_evaluation_plus_mitigation_strategy", "recipient_secretary_prior", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "elements_toward_assure_safe_use",
      "utilize", "controls_comparable",
      ["actor_qualifier_thatm_ism_compounded_from_a_drug_thatm_ism_4ddf4e5b", "adjunct_bulk_drug_substance_thatm_ism_a_component_of_be2a3dcd", "adjunct_elements", "condition_drug", "recipient_alt", "recipient_assure_safe_use_pursuant", "recipient_beginning_compounding_thatm_such_facility", "recipient_controls_applicable_under_the_relevant_risk_evaluation_plus_mitigation_strategy", "recipient_secretary_prior", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1310
end c2370b7cd

-- Original draft: clause:sha256:3b8c1a19b55279d772fb5265a8e5c27c1317d52d893ac7ee182ce3a0ad6f1009
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cae3c4ce2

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_940ff1dd8b68", "purpose_4632df18ecb0", "recipient_6276ae332954", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_940ff1dd8b68", "purpose_4632df18ecb0", "recipient_6276ae332954", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1313
end cae3c4ce2

-- Original draft: clause:sha256:4ebe13224043c1720b7d6b3647bbeec2bc82786a9932b23c978ca092f190a8dc
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace ca51b5940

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_on_compounding_prior_issuing_regulations_toward_implement_subsection_a_6_the_secretary", action := "convene", object := "plus_consult_an_advisory_committee", conditions := ["adjunct_compounding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "advisory_committee_on_compounding_prior_issuing_regulations_toward_implement_subsection_a_6_the_secretary",
      "convene", "plus_consult_an_advisory_committee",
      ["adjunct_compounding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1319
end ca51b5940

-- Original draft: clause:sha256:5b36c5b4eb8561cefba78cf579f90c1004450cc05bba657a35a75ad9d044a605
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c0564fb79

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

def rule : ConstitutiveRule := { preamble := "In general Sections 352(f)(1), 355, and 360eee–1 of this title", verb := "shall not apply", complement := "to a drug compounded by or under the direct supervision of a licensed pharmacist in a facility that elects to register as an outsourcing facility if each of the following conditions is met: (1) Registration and reporting The drug is compounded in an outsourcing facility that is in compliance with the requirements of subsection (b)", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1309 :
    readConstitutive rule = ("In general Sections 352(f)(1), 355, and 360eee–1 of this title", "shall not apply", "to a drug compounded by or under the direct supervision of a licensed pharmacist in a facility that elects to register as an outsourcing facility if each of the following conditions is met: (1) Registration and reporting The drug is compounded in an outsourcing facility that is in compliance with the requirements of subsection (b)", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1309
end c0564fb79

-- Original draft: clause:sha256:690f7f8adabce4b7a0e6e804951b29e747d0444f820e5d8567076553fd3c4e40
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c76f76be4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_wholesaling_the_drug", action := "be_sold", object := "alt_transferred", conditions := ["manner_entity", "scope_8"], exceptions := ["exception_outsourcing_facility_thatm_compounded_such_drug"], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("F", "prohibition_on_wholesaling_the_drug",
      "be_sold", "alt_transferred",
      ["manner_entity", "scope_8"], ["exception_outsourcing_facility_thatm_compounded_such_drug"],
      []) := rfl

#print axioms shardTransport1311
end c76f76be4

-- Original draft: clause:sha256:827cef6d4de82acaf2a6e8a63317b3e29c63011297b8a1c6334a73563678c7ab
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cc5ff2ab1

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

def rule : CanonicalRule := { modality := "O", actor := "list_the_secretary", action := "make", object := "available", conditions := ["adjunct_8c98e44ab00a", "adjunct_966f7510ef45", "adjunct_e3acb18d8382", "cross_reference_49f006fb2268", "locative_83d242c0ac47", "purpose_cd6b58b37545", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "list_the_secretary",
      "make", "available",
      ["adjunct_8c98e44ab00a", "adjunct_966f7510ef45", "adjunct_e3acb18d8382", "cross_reference_49f006fb2268", "locative_83d242c0ac47", "purpose_cd6b58b37545", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1314
end cc5ff2ab1

-- Original draft: clause:sha256:830934d205ffa513eaa0196509a22335f55cbe801f041b159573314b52b02ce4
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cac3a2e96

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_event_reporting_outsourcing_facilities", action := "submit", object := "adverse_event_reports", conditions := ["adjunct_guidance_alt_regulation", "cross_reference_section_310", "manner_content_plus_format_requirements_established", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "adverse_event_reporting_outsourcing_facilities",
      "submit", "adverse_event_reports",
      ["adjunct_guidance_alt_regulation", "cross_reference_section_310", "manner_content_plus_format_requirements_established", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1317
end cac3a2e96

-- Original draft: clause:sha256:86c361615bddd2d466d505bc3d05b2868ba08740e90bae88bb570e4b8c5ee605
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c6ea05073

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "implement", object := "list", conditions := ["adjunct_regulations", "locative_general_the_secretary", "locative_subsection_a_6", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "regulations_1",
      "implement", "list",
      ["adjunct_regulations", "locative_general_the_secretary", "locative_subsection_a_6", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1318
end c6ea05073

-- Original draft: clause:sha256:a9e1577c26ea36cffd96c7493f9791c58da541666efe13c1ca74f81b6cac3082
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace ce893064f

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

def rule : CanonicalRule := { modality := "P", actor := "interim_list_a", action := "designate", object := "drugs_categories_of_drugs_alt_conditions", conditions := ["adjunct_b3eb4fa14711", "locative_ce264ceb4ab4", "locative_e59d5d89c0ad", "locative_fb2d4f3f52c3", "manner_06c4535502af", "object_qualifier_a0dd55e28108", "purpose_49117439a111", "purpose_59eb60f8c123", "purpose_784a65f4ae96", "recipient_09dbed2b844f", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_effective_date_of_the_regulations_finalized"] }

theorem shardTransport1320 :
    readRule rule = ("P", "interim_list_a",
      "designate", "drugs_categories_of_drugs_alt_conditions",
      ["adjunct_b3eb4fa14711", "locative_ce264ceb4ab4", "locative_e59d5d89c0ad", "locative_fb2d4f3f52c3", "manner_06c4535502af", "object_qualifier_a0dd55e28108", "purpose_49117439a111", "purpose_59eb60f8c123", "purpose_784a65f4ae96", "recipient_09dbed2b844f", "scope_46f789d1efee"], [],
      ["before_the_effective_date_of_the_regulations_finalized"]) := rfl

#print axioms shardTransport1320
end ce893064f

-- Original draft: clause:sha256:addec7bb9c52ef587ce9f4dc6afb17a740237cad5dee58e76b472e37331b1c29
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cecca98dd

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_schedule_the_secretary_acting_through_one_alt_more_officers_alt_employees_duly_designated_by_the_secretary", action := "inspect", object := "outsourcing_facilities", conditions := ["manner_risk_based_schedule_established", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "risk_based_schedule_the_secretary_acting_through_one_alt_more_officers_alt_employees_duly_designated_by_the_secretary",
      "inspect", "outsourcing_facilities",
      ["manner_risk_based_schedule_established", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1316
end cecca98dd

-- Original draft: clause:sha256:c26b644779634128d87a4bf54353f58e82749f2c6f689a4399618e7bb2ed69da
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace cdc4101e3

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

def rule : DefinitionRule := { terms := ["outsourcing facility"], verb := "means", body := "a facility at one geographic location or address that— (i) is engaged in the compounding of sterile drugs; (ii) has elected to register as an outsourcing facility; and (iii) complies with all of the requirements of this section", scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1323 :
    readDefinition rule = (["outsourcing facility"], "means", "a facility at one geographic location or address that— (i) is engaged in the compounding of sterile drugs; (ii) has elected to register as an outsourcing facility; and (iii) complies with all of the requirements of this section", ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1323
end cdc4101e3

-- Original draft: clause:sha256:c27b5acaf72305d929b4333b0fc03de45471c4ee80b9fb8c0ea0c6f920ef4c7c
-- 21 U.S.C. § 353b (kernel_status=pass)
namespace c1950336b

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

def rule : DefinitionRule := { terms := ["approved drug"], verb := "means", body := "a drug that is approved under and does not appear on the list described in subsection (a)(4) of drugs that have been withdrawn or removed from the market because such drugs or components of such drugs have been found to be unsafe or not effective", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1322 :
    readDefinition rule = (["approved drug"], "means", "a drug that is approved under and does not appear on the list described in subsection (a)(4) of drugs that have been withdrawn or removed from the market because such drugs or components of such drugs have been found to be unsafe or not effective", ["(3)"], []) := rfl

#print axioms shardTransport1322
end c1950336b

-- Registration of usc:us:21:353b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353b

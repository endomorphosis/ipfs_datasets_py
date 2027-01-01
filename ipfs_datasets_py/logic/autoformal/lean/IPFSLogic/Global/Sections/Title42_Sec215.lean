-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132a70b34bc47cfbed8f6d4350b2615124afbbb3f31a43bd569e19ccdc029474
-- 42 U.S.C. § 215 (kernel_status=pass)
namespace ccae54f12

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

def rule : CanonicalRule := { modality := "O", actor := "officers_detailed", action := "be_subject", object := "subject", conditions := ["adjunct_army_air_force_navy_alt_coast_guard", "purpose_duty", "purpose_government_of_the_service", "recipient_laws", "recipient_whichm_detailed"], exceptions := [], temporal := [] }

theorem shardTransport18456 :
    readRule rule = ("O", "officers_detailed",
      "be_subject", "subject",
      ["adjunct_army_air_force_navy_alt_coast_guard", "purpose_duty", "purpose_government_of_the_service", "recipient_laws", "recipient_whichm_detailed"], [],
      []) := rfl

#print axioms shardTransport18456
end ccae54f12

-- Original draft: clause:sha256:671abe05286e5dfe62ba7f458d4edab155459b8823682a8138fa5f3fbab74a7b
-- 42 U.S.C. § 215 (kernel_status=pass)
namespace c6e59d029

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

def rule : CanonicalRule := { modality := "P", actor := "state_health_alt_mental_health_authorities_upon_the_request", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_any_state_health_authority_alt_in_the_c489c07c", "locative_work_related", "manner_surgeon_general", "purpose_purpose_of_assisting_such_state_alt_a_political_subdivision_thereof", "recipient_functions_of_the_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18457 :
    readRule rule = ("P", "state_health_alt_mental_health_authorities_upon_the_request",
      "be_detailed", "detailed",
      ["actor_qualifier_of_any_state_health_authority_alt_in_the_c489c07c", "locative_work_related", "manner_surgeon_general", "purpose_purpose_of_assisting_such_state_alt_a_political_subdivision_thereof", "recipient_functions_of_the_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18457
end c6e59d029

-- Original draft: clause:sha256:724a7ddd51af0c7ccf2e142b4e04d0249fa4154e2435a1adb2686c0c03d53728
-- 42 U.S.C. § 215 (kernel_status=pass)
namespace c6667150d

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_committees_plus_nonprofit_educational_research_alt_other_institutions_engaged", action := "detail", object := "personnel_of_the_service", conditions := ["locative_health_activities", "purpose_dissemination_of_information_relating", "purpose_special_studies_of_scientific_problems_plus", "purpose_special_studies_plus_dissemination_of_information_the_surgeon_general", "recipient_any_appropriate_committee_of_the_congress_alt", "recipient_nonprofit_educational_research_alt_other_institutions_engaged", "recipient_public_health", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18458 :
    readRule rule = ("P", "congressional_committees_plus_nonprofit_educational_research_alt_other_institutions_engaged",
      "detail", "personnel_of_the_service",
      ["locative_health_activities", "purpose_dissemination_of_information_relating", "purpose_special_studies_of_scientific_problems_plus", "purpose_special_studies_plus_dissemination_of_information_the_surgeon_general", "recipient_any_appropriate_committee_of_the_congress_alt", "recipient_nonprofit_educational_research_alt_other_institutions_engaged", "recipient_public_health", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18458
end c6667150d

-- Original draft: clause:sha256:caa85559b7780dfd52c82d9d9e4ea8b0fe4a665815ac2dfe93fac96d944f8605
-- 42 U.S.C. § 215 (kernel_status=pass)
namespace c832a3470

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

def rule : ConstitutiveRule := { preamble := "The services of personnel while detailed pursuant to this section", verb := "shall be considered", complement := "as having been performed in the Service for purposes of the computation of basic pay, promotion, retirement, compensation for injury or death, and the benefits provided by", scope := [], crossRefs := ["this section"] }

theorem shardTransport18459 :
    readConstitutive rule = ("The services of personnel while detailed pursuant to this section", "shall be considered", "as having been performed in the Service for purposes of the computation of basic pay, promotion, retirement, compensation for injury or death, and the benefits provided by", [], ["this section"]) := rfl

#print axioms shardTransport18459
end c832a3470

-- Registration of usc:us:42:215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec215

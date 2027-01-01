-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:264c4bff08d7676437502f59872628f8a2d58d170bcc2f2b3b3b23878baad0ca
-- 38 U.S.C. § 1710E (kernel_status=pass)
namespace c943291d8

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

def rule : ConstitutiveRule := { preamble := "Nothing in subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000", verb := "shall be construed", complement := "as preventing a State protection and advocacy system (as defined in ) from exercising the authorities described in such subtitle with respect to individuals provided rehabilitative treatment or services under in a non-Department facility", scope := ["(c)", "Authorities of State Protection and Advocacy Systems .—"], crossRefs := [] }

theorem shardTransport627 :
    readConstitutive rule = ("Nothing in subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000", "shall be construed", "as preventing a State protection and advocacy system (as defined in ) from exercising the authorities described in such subtitle with respect to individuals provided rehabilitative treatment or services under in a non-Department facility", ["(c)", "Authorities of State Protection and Advocacy Systems .—"], []) := rfl

#print axioms shardTransport627
end c943291d8

-- Original draft: clause:sha256:718f5ad29b1e8605adb7ec87a2982f76b0983c24a977879a4cdfb1df59811667
-- 38 U.S.C. § 1710E (kernel_status=pass)
namespace cd4ef83d8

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

def rule : CanonicalRule := { modality := "O", actor := "care_plus_services_provided", action := "be_made", object := "available", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_5fba75135858", "locative_ff8558b479ef", "purpose_9c5b05c85f4a", "purpose_fc4cabcaa3f8", "purpose_fced446c7741", "recipient_010a6a25f7ba", "recipient_3fd2093b650e", "recipient_429654494eb0", "recipient_a189ba868cbc", "scope_5a4d6f328432", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "care_plus_services_provided",
      "be_made", "available",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_5fba75135858", "locative_ff8558b479ef", "purpose_9c5b05c85f4a", "purpose_fc4cabcaa3f8", "purpose_fced446c7741", "recipient_010a6a25f7ba", "recipient_3fd2093b650e", "recipient_429654494eb0", "recipient_a189ba868cbc", "scope_5a4d6f328432", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport626
end cd4ef83d8

-- Original draft: clause:sha256:c1f799fd82de15de8200c769b14773e05505c48f6d096f1828d663871bd76eb9
-- 38 U.S.C. § 1710E (kernel_status=pass)
namespace c0ce0e3ec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "treatment_alt_services", conditions := ["adjunct_traumatic_brain_injury", "locative_subsection_a_at_a_non_department_facility_under_such_subsection", "manner_independent_peer_reviewed_organization_thatm_accredits_specialized_rehabilitation_programs", "object_qualifier_asm_described", "purpose_adults", "purpose_provision_of_such_treatment_alt_services_established", "scope_d", "scope_standards"], exceptions := ["exception_such_facility_maintains_standards", "exception_such_facility_maintains_standards_for_the_provision_of_234f317a"], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("F", "secretary",
      "provide", "treatment_alt_services",
      ["adjunct_traumatic_brain_injury", "locative_subsection_a_at_a_non_department_facility_under_such_subsection", "manner_independent_peer_reviewed_organization_thatm_accredits_specialized_rehabilitation_programs", "object_qualifier_asm_described", "purpose_adults", "purpose_provision_of_such_treatment_alt_services_established", "scope_d", "scope_standards"], ["exception_such_facility_maintains_standards", "exception_such_facility_maintains_standards_for_the_provision_of_234f317a"],
      []) := rfl

#print axioms shardTransport628
end c0ce0e3ec

-- Registration of usc:us:38:1710E is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710E

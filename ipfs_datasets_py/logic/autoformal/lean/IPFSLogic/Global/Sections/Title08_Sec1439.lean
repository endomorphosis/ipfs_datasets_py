-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b189edef2eba254c62f39b47acbc85e09adc956153f821a2e4ef51b493c6bd9
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace c1ad66791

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_proved", object := "proved", conditions := ["actor_qualifier_thatm_the_naturalized_person_wasm_separated_from_the_7d5fd1c4", "adjunct_executive_department_under_whichm_the_person_wasm_serving_6236190e", "manner_duly_authenticated_certification"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "fact",
      "be_proved", "proved",
      ["actor_qualifier_thatm_the_naturalized_person_wasm_separated_from_the_7d5fd1c4", "adjunct_executive_department_under_whichm_the_person_wasm_serving_6236190e", "manner_duly_authenticated_certification"], [],
      []) := rfl

#print axioms shardTransport1664
end c1ad66791

-- Original draft: clause:sha256:373e11abe032359ef90a2fdff277f19bae14e83ce3920988087e4976ea5b49ed
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace c9f8eedb0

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions A person filing an application under subsection (a) of this section", verb := "shall comply in all other respects with the requirements of this subchapter, except that", items := ["(1) no residence within a State or district of the Service in the United States shall be required", "(2) notwithstanding insofar as it relates to deportability, such applicant may be naturalized immediately if the applicant be then actually in the Armed Forces of the United States, and if prior to the filing of the application, the applicant shall have appeared before and been examined by a representative of the Service", "(3) the applicant shall furnish to the Secretary of Homeland Security, prior to any hearing upon his application, a certified statement from the proper executive department for each period of his service upon which he relies for the benefits of this section, clearly showing that such service was honorable and that no discharges from service, including periods of service not relied upon by him for the benefits of this section, were other than honorable (the certificate or certificates herein provided for shall be conclusive evidence of such service and discharge)", "(4) notwithstanding any other provision of law, no fee shall be charged or collected from the applicant for filing the application, or for the issuance of a certificate of naturalization upon being granted citizenship, and no clerk of any State court shall charge or collect any fee for such services unless the laws of the State require such charge to be made, in which case nothing more than the portion of the fee required to be paid to the State shall be charged or collected"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1660 :
    readEnumerated rule = ("Exceptions A person filing an application under subsection (a) of this section", "shall comply in all other respects with the requirements of this subchapter, except that", ["(1) no residence within a State or district of the Service in the United States shall be required", "(2) notwithstanding insofar as it relates to deportability, such applicant may be naturalized immediately if the applicant be then actually in the Armed Forces of the United States, and if prior to the filing of the application, the applicant shall have appeared before and been examined by a representative of the Service", "(3) the applicant shall furnish to the Secretary of Homeland Security, prior to any hearing upon his application, a certified statement from the proper executive department for each period of his service upon which he relies for the benefits of this section, clearly showing that such service was honorable and that no discharges from service, including periods of service not relied upon by him for the benefits of this section, were other than honorable (the certificate or certificates herein provided for shall be conclusive evidence of such service and discharge)", "(4) notwithstanding any other provision of law, no fee shall be charged or collected from the applicant for filing the application, or for the issuance of a certificate of naturalization upon being granted citizenship, and no clerk of any State court shall charge or collect any fee for such services unless the laws of the State require such charge to be made, in which case nothing more than the portion of the fee required to be paid to the State shall be charged or collected"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1660
end c9f8eedb0

-- Original draft: clause:sha256:50ec3cec5b6b3e3a9d014c51801692de210c613cb27defc6375f21d2bb7cb3be
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace ccb0a3fe4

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

def rule : CanonicalRule := { modality := "O", actor := "any_period_alt_periods", action := "be_proved", object := "proved", conditions := ["actor_qualifier_of_service", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_having_209f1ff7"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "any_period_alt_periods",
      "be_proved", "proved",
      ["actor_qualifier_of_service", "manner_duly_authenticated_copies", "object_qualifier_of_the_records_of_the_executive_departments_having_209f1ff7"], [],
      []) := rfl

#print axioms shardTransport1665
end ccb0a3fe4

-- Original draft: clause:sha256:be55ac9d9dade143e2e7e984d0ec5ffcd44863c0ae96a93b47b739a9d58fe38d
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace c767b6d60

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

def rule : CanonicalRule := { modality := "O", actor := "such_ground", action := "be_in", object := "addition", conditions := ["locative_in", "manner_law_including_the_grounds_described", "purpose_revocation", "recipient_any_other_provided"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "such_ground",
      "be_in", "addition",
      ["locative_in", "manner_law_including_the_grounds_described", "purpose_revocation", "recipient_any_other_provided"], [],
      []) := rfl

#print axioms shardTransport1663
end c767b6d60

-- Original draft: clause:sha256:c76fe753aec0251ca54c72579f8dbca24318bd18a1522885457d81b631c096b4
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace c4655eb96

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_citizenship_granted_pursuant_toward_this_section", action := "be_revoked", object := "in_accordance_with", conditions := ["adjunct_armed_forces_under", "condition_person_ism_separated", "condition_person_ism_separated_from_the_armed_forces_under", "purpose_period_alt_periods_aggregating_five_years", "scope_f"], exceptions := ["exception_honorable_conditions"], temporal := ["before_the_person_hasm_served_honorably"] }

theorem shardTransport1662 :
    readRule rule = ("P", "revocation_citizenship_granted_pursuant_toward_this_section",
      "be_revoked", "in_accordance_with",
      ["adjunct_armed_forces_under", "condition_person_ism_separated", "condition_person_ism_separated_from_the_armed_forces_under", "purpose_period_alt_periods_aggregating_five_years", "scope_f"], ["exception_honorable_conditions"],
      ["before_the_person_hasm_served_honorably"]) := rfl

#print axioms shardTransport1662
end c4655eb96

-- Original draft: clause:sha256:fcd86d1198d9277d502ab5559947553892a4705619f68348fe23af8102bbda5b
-- 8 U.S.C. § 1439 (kernel_status=pass)
namespace c11ae1f47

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

def rule : CanonicalRule := { modality := "O", actor := "such_allegation_plus_proof", action := "be_made", object := "asm", conditions := ["discourse_also", "purpose_naturalization", "recipient_any_period_between_the_termination_of_applicant_s_b3fdaf2c"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "such_allegation_plus_proof",
      "be_made", "asm",
      ["discourse_also", "purpose_naturalization", "recipient_any_period_between_the_termination_of_applicant_s_b3fdaf2c"], [],
      []) := rfl

#print axioms shardTransport1661
end c11ae1f47

-- Registration of usc:us:8:1439 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1439

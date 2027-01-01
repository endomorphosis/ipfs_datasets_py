-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130f35265d83d1aed641e744d9e1f3ec7862fb3809c76b7e177f59998495cd99
-- 42 U.S.C. § 11709 (kernel_status=pass)
namespace c2d569268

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "provide", object := "funds", conditions := ["adjunct_direct_grant_alt_a_cooperative_agreement", "condition_availability_of_funds_appropriated_under_the_authority_of_8bc5f7ed", "purpose_purpose_of_providing_scholarship_assistance", "recipient_papa_ola_lokahi", "recipient_plus_2_arem_native_hawaiians", "recipient_students_whomarker_1_meet_the_requirements_of_paragraphs_37dc66a4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "eligibility",
      "provide", "funds",
      ["adjunct_direct_grant_alt_a_cooperative_agreement", "condition_availability_of_funds_appropriated_under_the_authority_of_8bc5f7ed", "purpose_purpose_of_providing_scholarship_assistance", "recipient_papa_ola_lokahi", "recipient_plus_2_arem_native_hawaiians", "recipient_students_whomarker_1_meet_the_requirements_of_paragraphs_37dc66a4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1539
end c2d569268

-- Original draft: clause:sha256:8a4d16895a56ef679de068f5d22d75d17474543455087038e36724083dd5e7be
-- 42 U.S.C. § 11709 (kernel_status=pass)
namespace c2732df89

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "cross_reference_this_section", "purpose_fiscal_years_1993", "purpose_purpose_of_funding_the_scholarship_assistance_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "cross_reference_this_section", "purpose_fiscal_years_1993", "purpose_purpose_of_funding_the_scholarship_assistance_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1541
end c2732df89

-- Original draft: clause:sha256:f17a6ce180919a8d21e7881bcc18e5f506d662a158a7e3a07c102ea39c778ac2
-- 42 U.S.C. § 11709 (kernel_status=pass)
namespace c0b415ad5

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

def rule : CanonicalRule := { modality := "F", actor := "native_hawaiian_health_scholarship_program", action := "be_administered", object := "administered", conditions := ["adjunct_indian_health_service", "manner_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("F", "native_hawaiian_health_scholarship_program",
      "be_administered", "administered",
      ["adjunct_indian_health_service", "manner_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1540
end c0b415ad5

-- Registration of usc:us:42:11709 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11709

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42984da31cb3628f36fe0771ab5047921bb472c33482b760278128a0ee9c88cf
-- 42 U.S.C. § 254s (kernel_status=pass)
namespace c02f0ff19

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

theorem shardTransport20664 :
    readRule rule = ("F", "native_hawaiian_health_scholarship_program",
      "be_administered", "administered",
      ["adjunct_indian_health_service", "manner_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20664
end c02f0ff19

-- Original draft: clause:sha256:9f03afac5867e0d5d7db4042f1e7a4d70ab999df4a5e16f2a85b9ce2b4440db9
-- 42 U.S.C. § 254s (kernel_status=pass)
namespace c8918f778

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_1_the_scholarship_assistance_provided", action := "be_provided", object := "under_the_same_terms_plus", conditions := ["condition_same_conditions_regulations_plus_rules_thatm_apply", "cross_reference_a", "cross_reference_section_254", "recipient_scholarship_assistance_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20663 :
    readRule rule = ("O", "terms_plus_conditions_1_the_scholarship_assistance_provided",
      "be_provided", "under_the_same_terms_plus",
      ["condition_same_conditions_regulations_plus_rules_thatm_apply", "cross_reference_a", "cross_reference_section_254", "recipient_scholarship_assistance_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20663
end c8918f778

-- Original draft: clause:sha256:c8cf604f68751718e894b7a3ae8cbe8b26d19f064ce2b69f9951e97a06ee4315
-- 42 U.S.C. § 254s (kernel_status=pass)
namespace c5582a9b8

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "provide", object := "funds", conditions := ["condition_availability_of_funds_appropriated_under_the_authority_of_subsection_d_the_secretary", "purpose_purpose_of_providing_scholarship_assistance", "recipient_papa_ola_lokahi", "recipient_students_whomarker_1_meet_the_requirements_of_section_234da23f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20662 :
    readRule rule = ("O", "eligibility",
      "provide", "funds",
      ["condition_availability_of_funds_appropriated_under_the_authority_of_subsection_d_the_secretary", "purpose_purpose_of_providing_scholarship_assistance", "recipient_papa_ola_lokahi", "recipient_students_whomarker_1_meet_the_requirements_of_section_234da23f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20662
end c5582a9b8

-- Registration of usc:us:42:254s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254s

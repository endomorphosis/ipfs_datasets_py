-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34cc73ffb1b1937985fc7a86401c2c38d5ae009b441db23aa1895dc6e4463299
-- 7 U.S.C. § 6521 (kernel_status=pass)
namespace cfbaea620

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_the_secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_chapter", "recipient_any_state_thatm_implements_an_organic_certification_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8100 :
    readRule rule = ("P", "financial_assistance_the_secretary",
      "provide", "financial_assistance",
      ["cross_reference_this_chapter", "recipient_any_state_thatm_implements_an_organic_certification_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8100
end cfbaea620

-- Original draft: clause:sha256:3552ab5cd359c6196d07337a0732503568c124fdc015f4d8eefbc25601238940
-- 7 U.S.C. § 6521 (kernel_status=pass)
namespace ccf975345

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_data", action := "be_broken", object := "down", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_agricultural_product_quantity_value_plus_month", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("O", "requirements_the_data",
      "be_broken", "down",
      ["actor_qualifier_described_in_paragraph_1", "manner_agricultural_product_quantity_value_plus_month", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8102
end ccf975345

-- Original draft: clause:sha256:8508bb386cd9914a2040c400b2bf0d1a51e4a7822a2368c8c6abfac302c8fc27
-- 7 U.S.C. § 6521 (kernel_status=pass)
namespace c5fc351c1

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

def rule : CanonicalRule := { modality := "F", actor := "exception_any_data", action := "be_provided", object := "in_the_report_under_paragraph_1", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_confidential_business_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8103 :
    readRule rule = ("F", "exception_any_data",
      "be_provided", "in_the_report_under_paragraph_1",
      ["actor_qualifier_determined_by_the_secretary_toward_be_confidential_business_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8103
end c5fc351c1

-- Original draft: clause:sha256:9f772b543f5db65ad596b09122069403393917f95890b0fd7f8a88a6028f5ef8
-- 7 U.S.C. § 6521 (kernel_status=pass)
namespace cda8ea699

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_data_documentation_systems_the_secretary", action := "havem", object := "access", conditions := ["adjunct_cross_border_documentation_systems_administered", "manner_other_federal_agencies_including_the_automated_commercial_environment_18aa81f6", "recipient_available_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8101 :
    readRule rule = ("O", "access_toward_data_documentation_systems_the_secretary",
      "havem", "access",
      ["adjunct_cross_border_documentation_systems_administered", "manner_other_federal_agencies_including_the_automated_commercial_environment_18aa81f6", "recipient_available_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8101
end cda8ea699

-- Original draft: clause:sha256:fdb22c0a4b593e571efcb5d9174eec7535504c03e7961ee1d939896a06d64c8f
-- 7 U.S.C. § 6521 (kernel_status=pass)
namespace cf5de4f99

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_state_1_technical_plus_other_assistance_the_secretary", action := "provide", object := "technical_administrative_plus_national_institute_of_food_plus_agriculture_assistance", conditions := ["cross_reference_this_chapter", "locative_implementation_of_an_organic_certification_program", "recipient_assist_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("O", "assistance_toward_state_1_technical_plus_other_assistance_the_secretary",
      "provide", "technical_administrative_plus_national_institute_of_food_plus_agriculture_assistance",
      ["cross_reference_this_chapter", "locative_implementation_of_an_organic_certification_program", "recipient_assist_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8099
end cf5de4f99

-- Registration of usc:us:7:6521 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6521

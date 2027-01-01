-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cffb2db2b2e142c9a73e01039d8f090d13f6e71091cdb703c359a87cf38cdf5
-- 42 U.S.C. § 1490e (kernel_status=pass)
namespace c6ddb8461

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_processing_the_application_implementing_the_technical_assistance_program_d7d14f94", "manner_state_county_municipality_alt_other_governmental_entity_alt_public_body", "recipient_applicant", "recipient_those_whichm_arem_sponsored_including_assistance", "unclassified_prefix_in_processing_applications_for_such_grants_alt_contracts_0b5bccbb"], exceptions := [], temporal := [] }

theorem shardTransport12105 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_processing_the_application_implementing_the_technical_assistance_program_d7d14f94", "manner_state_county_municipality_alt_other_governmental_entity_alt_public_body", "recipient_applicant", "recipient_those_whichm_arem_sponsored_including_assistance", "unclassified_prefix_in_processing_applications_for_such_grants_alt_contracts_0b5bccbb"], [],
      []) := rfl

#print axioms shardTransport12105
end c6ddb8461

-- Original draft: clause:sha256:ba71ab96d5295ecb6875999227d7f77dceaccfc7eba7491d0b9ef33036e9b575
-- 42 U.S.C. § 1490e (kernel_status=pass)
namespace c7c2a29c3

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

def rule : CanonicalRule := { modality := "O", actor := "sums_received", action := "be_deposited", object := "in_such_fund", conditions := ["actor_qualifier_made_under_subsection_b", "locative_repayment_of_loans"], exceptions := [], temporal := [] }

theorem shardTransport12106 :
    readRule rule = ("O", "sums_received",
      "be_deposited", "in_such_fund",
      ["actor_qualifier_made_under_subsection_b", "locative_repayment_of_loans"], [],
      []) := rfl

#print axioms shardTransport12106
end c7c2a29c3

-- Original draft: clause:sha256:f723aa457242ac9950d543cd83039104cbacc7a1d707deab2cbfdf6eb91dc124
-- 42 U.S.C. § 1490e (kernel_status=pass)
namespace c9546760d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_alt_contracts_with_public_alt_private_nonprofit_corporations_etc", action := "make", object := "grants", conditions := ["adjunct_federal_state_plus_local_housing_programs", "adjunct_public_alt_private_nonprofit_corporations_agencies_institutions_organizations_9dab4ab2", "locative_benefiting", "locative_contracts", "locative_rural_areas", "manner_governmental_entity_alt_public_body_the_secretary", "manner_him", "purpose_assistance_preferential_treatment_of_applications_sponsored", "recipient_alt_coordinating_effective_plus_comprehensive_programs_of_technical_69000a8f", "recipient_alt_enter", "recipient_pay_part_alt_all_of_the_cost_of_developing_conducting_administering", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12104 :
    readRule rule = ("P", "grants_alt_contracts_with_public_alt_private_nonprofit_corporations_etc",
      "make", "grants",
      ["adjunct_federal_state_plus_local_housing_programs", "adjunct_public_alt_private_nonprofit_corporations_agencies_institutions_organizations_9dab4ab2", "locative_benefiting", "locative_contracts", "locative_rural_areas", "manner_governmental_entity_alt_public_body_the_secretary", "manner_him", "purpose_assistance_preferential_treatment_of_applications_sponsored", "recipient_alt_coordinating_effective_plus_comprehensive_programs_of_technical_69000a8f", "recipient_alt_enter", "recipient_pay_part_alt_all_of_the_cost_of_developing_conducting_administering", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12104
end c9546760d

-- Registration of usc:us:42:1490e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490e

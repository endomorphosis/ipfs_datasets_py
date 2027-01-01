-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a90f79c1f6434fd69b3daffcd3de8011288c9f47cd68675909a520537420ea8
-- 25 U.S.C. § 1656 (kernel_status=pass)
namespace c0a4a9a25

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

def rule : CanonicalRule := { modality := "P", actor := "payment_payments_under_any_contracts_alt_grants_pursuant_toward_this_subchapter", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_such_conditions_asm_the_secretary_deems_necessary", "locative_such_installments_plus", "manner_way_of_reimbursement_plus", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "payment_payments_under_any_contracts_alt_grants_pursuant_toward_this_subchapter",
      "be_made", "in_advance_alt",
      ["adjunct_such_conditions_asm_the_secretary_deems_necessary", "locative_such_installments_plus", "manner_way_of_reimbursement_plus", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport554
end c0a4a9a25

-- Original draft: clause:sha256:4436be774e974c22517bd0c9cae70ff59e3efd66a17a113c3db8c8ffcd0e688d
-- 25 U.S.C. § 1656 (kernel_status=pass)
namespace ce1c4d3bc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["locative_section_1603_f_of_this_title", "purpose_health_care_alt_referral_services_provided_pursuant", "purpose_health_care_alt_referral_services_urban_indians_asm_defined", "recipient_this_subchapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["locative_section_1603_f_of_this_title", "purpose_health_care_alt_referral_services_provided_pursuant", "purpose_health_care_alt_referral_services_urban_indians_asm_defined", "recipient_this_subchapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport556
end ce1c4d3bc

-- Original draft: clause:sha256:8f36ed91c4ec2b5e604ee46b08e6faf4944403264ad522070e7fc19db078ce70
-- 25 U.S.C. § 1656 (kernel_status=pass)
namespace ca6db6ac6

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

def rule : CanonicalRule := { modality := "P", actor := "existing_government_facilities", action := "permit", object := "urban_indian_organization", conditions := ["adjunct_any_contract_alt_grant_entered", "locative_carrying_out_such_contract_alt_grant_existing_facilities_owned", "locative_connection", "locative_pursuant", "manner_federal_government", "purpose_use_plus_maintenance_of_such_facilities", "recipient_this_subchapter_the_secretary", "recipient_utilize", "scope_d"], exceptions := [], temporal := ["within_the_secretary_s_jurisdiction_under_such_terms_plus_conditions_asm_maym_be_agreed_upon"] }

theorem shardTransport555 :
    readRule rule = ("P", "existing_government_facilities",
      "permit", "urban_indian_organization",
      ["adjunct_any_contract_alt_grant_entered", "locative_carrying_out_such_contract_alt_grant_existing_facilities_owned", "locative_connection", "locative_pursuant", "manner_federal_government", "purpose_use_plus_maintenance_of_such_facilities", "recipient_this_subchapter_the_secretary", "recipient_utilize", "scope_d"], [],
      ["within_the_secretary_s_jurisdiction_under_such_terms_plus_conditions_asm_maym_be_agreed_upon"]) := rfl

#print axioms shardTransport555
end ca6db6ac6

-- Registration of usc:us:25:1656 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1656

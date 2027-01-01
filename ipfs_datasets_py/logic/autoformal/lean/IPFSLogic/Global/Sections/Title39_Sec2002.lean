-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:635113d2b460d8bfe15d219c267502f4d9c481681b5c1f996641b820e1871dc6
-- 39 U.S.C. § 2002 (kernel_status=pass)
namespace c88373581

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

def rule : CanonicalRule := { modality := "O", actor := "following_properties", action := "be_included", object := "in_the_transfer_1_the_mail_equipment_shops_located", conditions := ["adjunct_all_funds_appropriated_alt_allocated_therefor_4_all_718e0898", "adjunct_funds_appropriated_alt_transferred", "locative_effect_immediately_prior", "locative_plus_appurtenances_of_the_former_post_office_department_86a030df", "locative_washington_district_of_columbia_2_all_machinery_equipment", "manner_alt_under_control_of_the_former_post_office_department_immediately_prior", "manner_postmaster_general_under_former_asm", "purpose_purpose_of_constructing_a_postal_building", "recipient_effective_date_of_this_section_5_all_contracts_records_plus_documents_relating", "recipient_effective_date_of_this_section_alt_whichm_immediately_prior", "recipient_former_post_office_department_together", "recipient_operation_of_the_departmental_service_plus_the_postal_263bd1fc", "recipient_plus_assets_of_the_former_post_office_department", "recipient_such_effective_date_ism_under_the_administration_of_ac42fc7b"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "following_properties",
      "be_included", "in_the_transfer_1_the_mail_equipment_shops_located",
      ["adjunct_all_funds_appropriated_alt_allocated_therefor_4_all_718e0898", "adjunct_funds_appropriated_alt_transferred", "locative_effect_immediately_prior", "locative_plus_appurtenances_of_the_former_post_office_department_86a030df", "locative_washington_district_of_columbia_2_all_machinery_equipment", "manner_alt_under_control_of_the_former_post_office_department_immediately_prior", "manner_postmaster_general_under_former_asm", "purpose_purpose_of_constructing_a_postal_building", "recipient_effective_date_of_this_section_5_all_contracts_records_plus_documents_relating", "recipient_effective_date_of_this_section_alt_whichm_immediately_prior", "recipient_former_post_office_department_together", "recipient_operation_of_the_departmental_service_plus_the_postal_263bd1fc", "recipient_plus_assets_of_the_former_post_office_department", "recipient_such_effective_date_ism_under_the_administration_of_ac42fc7b"], [],
      []) := rfl

#print axioms shardTransport104
end c88373581

-- Original draft: clause:sha256:780f7defd3a2dc7ba31a5a5e625760b05a2abf00429fcd908905264fe1410290
-- 39 U.S.C. § 2002 (kernel_status=pass)
namespace c32ec2d5d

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

def rule : CanonicalRule := { modality := "O", actor := "value_recorded_on_the_former_post_office_department_s_books", action := "be_prima", object := "facie_evidence_of_asset_value", conditions := ["actor_qualifier_of_account"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "value_recorded_on_the_former_post_office_department_s_books",
      "be_prima", "facie_evidence_of_asset_value",
      ["actor_qualifier_of_account"], [],
      []) := rfl

#print axioms shardTransport103
end c32ec2d5d

-- Registration of usc:us:39:2002 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2002

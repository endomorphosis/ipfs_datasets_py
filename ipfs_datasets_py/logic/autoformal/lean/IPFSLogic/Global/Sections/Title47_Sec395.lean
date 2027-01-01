-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d42565537aa492b22c9a0fae6f0063c4612473c67890cc060af0de9cdf8f314
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c5ae8ba36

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

def rule : CanonicalRule := { modality := "F", actor := "use_of_funds_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subpart", "adjunct_such_funds", "purpose_construction_remodeling_alt_repair_of_structures", "purpose_minor_remodeling_whichm_ism_necessary", "purpose_plus_incidental", "recipient_house_the_facilities_alt_equipment_acquired_alt_developed", "recipient_installation_of_such_facilities_alt_equipment", "scope_d"], exceptions := ["exception_such_funds_maym_be_used"], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("F", "use_of_funds_funds",
      "be_available", "available",
      ["actor_qualifier_made_available_pursuant_toward_this_subpart", "adjunct_such_funds", "purpose_construction_remodeling_alt_repair_of_structures", "purpose_minor_remodeling_whichm_ism_necessary", "purpose_plus_incidental", "recipient_house_the_facilities_alt_equipment_acquired_alt_developed", "recipient_installation_of_such_facilities_alt_equipment", "scope_d"], ["exception_such_funds_maym_be_used"],
      []) := rfl

#print axioms shardTransport1527
end c5ae8ba36

-- Original draft: clause:sha256:0d99ffee948a893abde55581306b6f9a64456f70dec816b73b18f635d48e67a7
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c52aca873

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "purpose_any_fiscal_year", "purpose_payment_of_grants_alt_contracts", "purpose_projects", "purpose_whichm_applications_approved_under_this_subpart_havem_beenm_submitted"], exceptions := [], temporal := ["after_the_last_day_of_such_fiscal_year", "within_one_year"] }

theorem shardTransport1535 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "purpose_any_fiscal_year", "purpose_payment_of_grants_alt_contracts", "purpose_projects", "purpose_whichm_applications_approved_under_this_subpart_havem_beenm_submitted"], [],
      ["after_the_last_day_of_such_fiscal_year", "within_one_year"]) := rfl

#print axioms shardTransport1535
end c52aca873

-- Original draft: clause:sha256:23380f86600c6a8a5df242d6208cf71b2bf4d3a9d526eb0dfce971b704b184ac
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c017a49d3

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

def rule : CanonicalRule := { modality := "P", actor := "application_approval_the_secretary", action := "approve", object := "application", conditions := ["condition_55457886bc7b", "cross_reference_d0e888cfe34e", "object_qualifier_e06f8cfc39f1", "purpose_21625fd6c6a0", "purpose_29a2cab514c2", "purpose_9a986a9f886e", "recipient_065aa5d13f49", "recipient_29bee55a224f", "recipient_6cd8355d149f", "recipient_b15c61aa6d84", "recipient_c9f7f31020e6", "recipient_e168c5e64a67", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("P", "application_approval_the_secretary",
      "approve", "application",
      ["condition_55457886bc7b", "cross_reference_d0e888cfe34e", "object_qualifier_e06f8cfc39f1", "purpose_21625fd6c6a0", "purpose_29a2cab514c2", "purpose_9a986a9f886e", "recipient_065aa5d13f49", "recipient_29bee55a224f", "recipient_6cd8355d149f", "recipient_b15c61aa6d84", "recipient_c9f7f31020e6", "recipient_e168c5e64a67", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1525
end c017a49d3

-- Original draft: clause:sha256:327aae58649b838a7d13c816c4a02c920038123fcd671b7e4d644ccd1d1a9be0
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c886a69a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subpart", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subpart", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1530
end c886a69a2

-- Original draft: clause:sha256:543023ab41d4e80f2c8176e900c8908c56b56dc9d193df71ca859f50d56b04f9
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c43d8d127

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_funding", action := "continue", object := "for_non_more_thanm_3_years", conditions := ["actor_qualifier_of_any_demonstration_pursuant_toward_this_subpart", "adjunct_date_of_the_original_grant_alt_contract", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "funding_the_funding",
      "continue", "for_non_more_thanm_3_years",
      ["actor_qualifier_of_any_demonstration_pursuant_toward_this_subpart", "adjunct_date_of_the_original_grant_alt_contract", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1528
end c43d8d127

-- Original draft: clause:sha256:62b8fe072e5870b1affb564730429c247bfc3b21129be23298dd1ec7e7563ad1
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c04fffc38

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "by", object := "regulation_require", conditions := ["adjunct_public_plus_private_nonprofit_agencies_organizations_plus_institutions", "condition_upon_receipt_of_an_application_in_such_form_17a16837", "locative_contracts", "purpose_purpose_of_carrying_out_telecommunications_demonstrations", "recipient_make_grants", "recipient_plus_enter"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("P", "secretary_ism_authorized",
      "by", "regulation_require",
      ["adjunct_public_plus_private_nonprofit_agencies_organizations_plus_institutions", "condition_upon_receipt_of_an_application_in_such_form_17a16837", "locative_contracts", "purpose_purpose_of_carrying_out_telecommunications_demonstrations", "recipient_make_grants", "recipient_plus_enter"], [],
      []) := rfl

#print axioms shardTransport1524
end c04fffc38

-- Original draft: clause:sha256:7ab5db442656d27b0e18e31404d171d8ccca044e58dd62144584b27b0d54d0b4
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace ca59f45e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "close_coordination", conditions := ["adjunct_corporation", "locative_administration_of_the_secretary_s_functions_under_this_cf7dc57f", "recipient_alt_affect_the_functions_of_the_corporation", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "secretary",
      "provide", "close_coordination",
      ["adjunct_corporation", "locative_administration_of_the_secretary_s_functions_under_this_cf7dc57f", "recipient_alt_affect_the_functions_of_the_corporation", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1534
end ca59f45e0

-- Original draft: clause:sha256:7da92a8a3fc06e8b6915ef44376a00beba0d60777514d1f10b12b7c431148906
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c268c884e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "close_coordination", conditions := ["adjunct_commission", "locative_administration_of_the_secretary_s_functions_under_this_cf7dc57f", "recipient_alt_affect_the_functions_of_the_commission", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "secretary",
      "provide", "close_coordination",
      ["adjunct_commission", "locative_administration_of_the_secretary_s_functions_under_this_cf7dc57f", "recipient_alt_affect_the_functions_of_the_commission", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1533
end c268c884e

-- Original draft: clause:sha256:867297b27d53cce395f75ea9b2f16b918acb156cd303ccd3e86a6ab3d15294a8
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace cc662a9ce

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

def rule : CanonicalRule := { modality := "O", actor := "contract_with_applicant_upon_approving_any_application", action := "make", object := "grant", conditions := ["actor_qualifier_under_this_subpart_with_respect_toward_any_project_the_secretary", "adjunct_applicant", "locative_amount_determined", "locative_contract", "manner_secretary_non", "recipient_alt_enter", "recipient_exceed_the_reasonable_plus_necessary_cost_of_such_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "contract_with_applicant_upon_approving_any_application",
      "make", "grant",
      ["actor_qualifier_under_this_subpart_with_respect_toward_any_project_the_secretary", "adjunct_applicant", "locative_amount_determined", "locative_contract", "manner_secretary_non", "recipient_alt_enter", "recipient_exceed_the_reasonable_plus_necessary_cost_of_such_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1526
end cc662a9ce

-- Original draft: clause:sha256:8b6279a5e2dc4fb9dc3eab6c9a4386c298da63b8ee20134dafc4f332cdd55a1c
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace cd9189ed4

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["locative_22a2db3e8e9b", "object_qualifier_22a07b4484a7", "purpose_097ceb51ca36", "purpose_1a7e13a23263", "recipient_7da521a5ca1d", "recipient_7e26473723cb", "recipient_fabbaac4fe21", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "rules_plus_regulations_the_secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["locative_22a2db3e8e9b", "object_qualifier_22a07b4484a7", "purpose_097ceb51ca36", "purpose_1a7e13a23263", "recipient_7da521a5ca1d", "recipient_7e26473723cb", "recipient_fabbaac4fe21", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1531
end cd9189ed4

-- Original draft: clause:sha256:c695f583ef29352bf6d93d1f08a9f9714bb7445eed255d4f56e5cb1947ec7514
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c2e30a06c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_commission_ism_authorized", action := "be_requested", object := "requested", conditions := ["locative_carrying_out_the_provisions_of_this_subpart_asm", "manner_secretary", "recipient_provide_such_assistance", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "assistance_the_commission_ism_authorized",
      "be_requested", "requested",
      ["locative_carrying_out_the_provisions_of_this_subpart_asm", "manner_secretary", "recipient_provide_such_assistance", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1532
end c2e30a06c

-- Original draft: clause:sha256:d0cbf1b41313b5b5b404f178fcb01e8e1ff931d8746826ff8a680c14d887a9cd
-- 47 U.S.C. § 395 (kernel_status=pass)
namespace c13f91aad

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

def rule : CanonicalRule := { modality := "O", actor := "summary_plus_evaluation_the_secretary", action := "require", object := "recipient", conditions := ["locative_3f1061f54ecf", "object_qualifier_399f121a9540", "purpose_8c35ceed7ec1", "recipient_abc9cf40134a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "summary_plus_evaluation_the_secretary",
      "require", "recipient",
      ["locative_3f1061f54ecf", "object_qualifier_399f121a9540", "purpose_8c35ceed7ec1", "recipient_abc9cf40134a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1529
end c13f91aad

-- Registration of usc:us:47:395 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec395

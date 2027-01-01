-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec694b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1619ca86d8fe5dc11b9302d5b0483cbd84f694fdb64fe609bb480b02e59f462a
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c6002fe20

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_the_administration", action := "administer", object := "this_part", conditions := ["adjunct_ca370d976760", "manner_96f79468cfb8", "purpose_55c2a52af950", "purpose_e6a952b55fc6", "recipient_2310ebcaf5fa", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport7255 :
    readRule rule = ("O", "administrative_provisions_the_administration",
      "administer", "this_part",
      ["adjunct_ca370d976760", "manner_96f79468cfb8", "purpose_55c2a52af950", "purpose_e6a952b55fc6", "recipient_2310ebcaf5fa", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport7255
end c6002fe20

-- Original draft: clause:sha256:33a77022304422daa2427a0175c93b899d0989d360d94a8a2a7700d73a4386fa
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c0cb421f3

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "vary", object := "from_surety", conditions := ["actor_qualifier_of_said_guarantees_plus_commitments", "adjunct_particular_surety", "basis_administration_s_experience", "recipient_surety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("P", "terms_plus_conditions",
      "vary", "from_surety",
      ["actor_qualifier_of_said_guarantees_plus_commitments", "adjunct_particular_surety", "basis_administration_s_experience", "recipient_surety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7250
end c0cb421f3

-- Original draft: clause:sha256:4e68cd387e40bfb1f1f29c4ddcb6302d63ba7ab6ed0c2e6ddf5e975a1c564493
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c04c0b812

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "guarantee", object := "surety_under_subparagraph_a", conditions := ["condition_contracting_officer_of_a_federal_agency_certifies_thatm_798d4db0", "purpose_total_work_order_alt_contract_amount_thatm_does_12177a01", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7249 :
    readRule rule = ("P", "administrator",
      "guarantee", "surety_under_subparagraph_a",
      ["condition_contracting_officer_of_a_federal_agency_certifies_thatm_798d4db0", "purpose_total_work_order_alt_contract_amount_thatm_does_12177a01", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7249
end c04c0b812

-- Original draft: clause:sha256:65bcac5ebb838fa9f0381a232c27e487aa6a9af445d987aeae24d46649e8ace1
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace cad83fdcd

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

def rule : CanonicalRule := { modality := "F", actor := "such_guarantee", action := "be_issued", object := "issued", conditions := ["adjunct_contract_alt", "adjunct_guarantee", "adjunct_reasonable_terms_plus_conditions", "adjunct_respect", "cross_reference_this_section", "locative_light_of_the_risks_involved_plus_the_extent_25f7a05f", "locative_order", "object_qualifier_whomarker_wouldm_be_principal_under_the_bond_ism_efa91e36", "purpose_such_person", "recipient_bid", "recipient_obtain_such_bond", "recipient_serve_asm_a_prime_contractor_alt_subcontractor_thereon_2d5a4092", "recipient_whichm_such_bond_ism_required_plus_the_terms_4d2c6293", "scope_4"], exceptions := ["exception_a_the_person", "exception_a_the_person_whomarker_wouldm_be_principal_under_7b44e895"], temporal := [] }

theorem shardTransport7252 :
    readRule rule = ("F", "such_guarantee",
      "be_issued", "issued",
      ["adjunct_contract_alt", "adjunct_guarantee", "adjunct_reasonable_terms_plus_conditions", "adjunct_respect", "cross_reference_this_section", "locative_light_of_the_risks_involved_plus_the_extent_25f7a05f", "locative_order", "object_qualifier_whomarker_wouldm_be_principal_under_the_bond_ism_efa91e36", "purpose_such_person", "recipient_bid", "recipient_obtain_such_bond", "recipient_serve_asm_a_prime_contractor_alt_subcontractor_thereon_2d5a4092", "recipient_whichm_such_bond_ism_required_plus_the_terms_4d2c6293", "scope_4"], ["exception_a_the_person", "exception_a_the_person_whomarker_wouldm_be_principal_under_7b44e895"],
      []) := rfl

#print axioms shardTransport7252
end cad83fdcd

-- Original draft: clause:sha256:b082f4a5402721022fe172c7331738ca5aca61dc5cc79c28c4002c2fe758abd5
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c5e48bf6a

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "authorize", object := "any_surety", conditions := ["adjunct_further_administration_approval", "condition_administration_s_guarantee", "recipient_issue_monitor_plus_service_such_bonds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("P", "administration",
      "authorize", "any_surety",
      ["adjunct_further_administration_approval", "condition_administration_s_guarantee", "recipient_issue_monitor_plus_service_such_bonds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7251
end c5e48bf6a

-- Original draft: clause:sha256:b9b67b01e2b6fb2cebe9a0d5ece41d59210eb1601556f1f60107507fdee664d8
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c45760387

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

def rule : CanonicalRule := { modality := "F", actor := "administration_non_toward_deny_liability_based_on_information_provided_asm_part", action := "deny", object := "liability", conditions := ["actor_qualifier_made_alt_executed_with_the_prior_approval_of_the_administration_the_administration", "actor_qualifier_of_application_for_bonds", "recipient_surety_based_upon_material_information_thatm_wasm_provided_d9cf10e7", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7256 :
    readRule rule = ("F", "administration_non_toward_deny_liability_based_on_information_provided_asm_part",
      "deny", "liability",
      ["actor_qualifier_made_alt_executed_with_the_prior_approval_of_the_administration_the_administration", "actor_qualifier_of_application_for_bonds", "recipient_surety_based_upon_material_information_thatm_wasm_provided_d9cf10e7", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7256
end c45760387

-- Original draft: clause:sha256:e73994e2334cbee838cf22e02042f9496b1c17643c1a69d76e74159b77e58772
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace c53dab3d4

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "act", object := "upon_an_application", conditions := ["adjunct_surety", "locative_preferred_surety_bond_guarantee_program_authorized", "locative_regulations_pursuant", "manner_criteria_plus_procedures_established", "manner_paragraph_3", "manner_promptly", "recipient_participate", "recipient_subsection_d", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("O", "administration",
      "act", "upon_an_application",
      ["adjunct_surety", "locative_preferred_surety_bond_guarantee_program_authorized", "locative_regulations_pursuant", "manner_criteria_plus_procedures_established", "manner_paragraph_3", "manner_promptly", "recipient_participate", "recipient_subsection_d", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7253
end c53dab3d4

-- Original draft: clause:sha256:fd444095bfd249e772a4be195091402890ac38a2baf3d231c428911a3921daee
-- 15 U.S.C. § 694b (kernel_status=pass)
namespace cefd8940a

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "at", object := "all_reasonable_times_audit", conditions := ["locative_offices_of_a_participating_surety_all_documents_files_2dc96e66", "recipient_administration_s_guarantee_commitments", "recipient_guarantee_alt_agreements", "recipient_indemnify_any_surety_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("P", "administration",
      "at", "all_reasonable_times_audit",
      ["locative_offices_of_a_participating_surety_all_documents_files_2dc96e66", "recipient_administration_s_guarantee_commitments", "recipient_guarantee_alt_agreements", "recipient_indemnify_any_surety_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7254
end cefd8940a

-- Registration of usc:us:15:694b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec694b

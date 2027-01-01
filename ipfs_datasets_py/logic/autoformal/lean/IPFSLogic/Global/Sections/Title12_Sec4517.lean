-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be60deb18b3cba7a85fb06f217c2534945a92d6d5d7df3f2a8402acdea5b08d
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c3e0e1873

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "describe", object := "in_the_record", conditions := ["object_qualifier_681bd3a4ba75"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "director",
      "describe", "in_the_record",
      ["object_qualifier_681bd3a4ba75"], [],
      []) := rfl

#print axioms shardTransport6099
end c3e0e1873

-- Original draft: clause:sha256:2fded858d5c0dbe510cfa2964030255c61b1546dfec1e9fcf5bd0704afb5c7f9
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c76c60728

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_issued_by_the_director", action := "specify", object := "authority_plus_duties_of_the_office_of_the_ombudsman", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "regulation_issued_by_the_director",
      "specify", "authority_plus_duties_of_the_office_of_the_ombudsman",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6102
end c76c60728

-- Original draft: clause:sha256:453d0c226016d6dc6bd7c5c90508de799d277f0755934a6169bd675b2a55a081
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c69281b43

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

def rule : CanonicalRule := { modality := "P", actor := "other_examinations", action := "conduct", object := "examination", conditions := ["cross_reference_a_the_director", "cross_reference_this_section", "locative_addition", "recipient_annual_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("P", "other_examinations",
      "conduct", "examination",
      ["cross_reference_a_the_director", "cross_reference_this_section", "locative_addition", "recipient_annual_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6094
end c69281b43

-- Original draft: clause:sha256:d34a111a9da37f3902b200ea9e77a23836bfbf9d77b142e80e1d157d61aee2ac
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c17c860d0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "contract", object := "with_the_comptroller", conditions := ["cross_reference_this_section", "object_qualifier_of_the_currency_the_board_of_governors_of_27a27c89", "purpose_services_of_examiners", "recipient_conduct_examinations"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("P", "director",
      "contract", "with_the_comptroller",
      ["cross_reference_this_section", "object_qualifier_of_the_currency_the_board_of_governors_of_27a27c89", "purpose_services_of_examiners", "recipient_conduct_examinations"], [],
      []) := rfl

#print axioms shardTransport6096
end c17c860d0

-- Original draft: clause:sha256:daf90037d91354f39aec48150690c1d2d2a329a97b97ecf65686d779285405a1
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace cd7155cfa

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_authority_the_director", action := "appoint", object := "candidates", conditions := ["locative_competitive_service", "locative_excepted_service_plus_b", "locative_paragraph_1_a", "manner_statutes_rules_plus_regulations_governing_appointments", "recipient_any_position_described", "scope_2"], exceptions := ["exception_any_statutes_rules_plus_regulations_governing_appointments"], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("P", "appointment_authority_the_director",
      "appoint", "candidates",
      ["locative_competitive_service", "locative_excepted_service_plus_b", "locative_paragraph_1_a", "manner_statutes_rules_plus_regulations_governing_appointments", "recipient_any_position_described", "scope_2"], ["exception_any_statutes_rules_plus_regulations_governing_appointments"],
      []) := rfl

#print axioms shardTransport6101
end cd7155cfa

-- Original draft: clause:sha256:dd3494ea13f74cb8a3562cbe0e2f838672b41d42d77e1f4d6a557f04af7c6792
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c9102db7d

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

def rule : CanonicalRule := { modality := "O", actor := "examiners_the_director", action := "appoint", object := "examiners", conditions := ["cross_reference_this_section", "recipient_conduct_examinations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "examiners_the_director",
      "appoint", "examiners",
      ["cross_reference_this_section", "recipient_conduct_examinations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6095
end c9102db7d

-- Original draft: clause:sha256:dd6c0216b4b4b9707f92591542cc55ac124cdb3fcf951d848b3039177824794c
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace ceb91dbb9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_experts_the_director", action := "obtain", object := "services_of_any_technical_experts_the_director_considers_appropriate", conditions := ["recipient_director_officers_plus_employees_of_the_office", "recipient_examinations", "recipient_provide_temporary_technical_assistance_relating", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("P", "technical_experts_the_director",
      "obtain", "services_of_any_technical_experts_the_director_considers_appropriate",
      ["recipient_director_officers_plus_employees_of_the_office", "recipient_examinations", "recipient_provide_temporary_technical_assistance_relating", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6098
end ceb91dbb9

-- Original draft: clause:sha256:ee4992c240dc015398e19ba96ce236359090a43c39494b4a15c5af8b888a7ca2
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace cace9d7c8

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

def rule : CanonicalRule := { modality := "O", actor := "oaths", action := "havem", object := "authority_provided_under", conditions := ["actor_coordination_evidence_plus_subpoena_powers_in_connection_with_examinations_d04536c4", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6100 :
    readRule rule = ("O", "oaths",
      "havem", "authority_provided_under",
      ["actor_coordination_evidence_plus_subpoena_powers_in_connection_with_examinations_d04536c4", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6100
end cace9d7c8

-- Original draft: clause:sha256:f87f8d6551d82eb1deae517f9be641d0c4f7ebc70f2982a158622a07785780b3
-- 12 U.S.C. § 4517 (kernel_status=pass)
namespace c36f78e77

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "reimburse", object := "such_agencies", conditions := ["adjunct_amounts_available", "locative_federal_housing_enterprises_oversight_fund", "purpose_any_costs_of_providing_examiners"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("O", "director",
      "reimburse", "such_agencies",
      ["adjunct_amounts_available", "locative_federal_housing_enterprises_oversight_fund", "purpose_any_costs_of_providing_examiners"], [],
      []) := rfl

#print axioms shardTransport6097
end c36f78e77

-- Registration of usc:us:12:4517 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4517

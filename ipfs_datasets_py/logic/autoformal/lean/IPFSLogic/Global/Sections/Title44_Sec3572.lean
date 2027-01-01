-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0932cd67319612d168d8bceb5658db2996db51d0a3e98775e9f0fa2ae11c5986
-- 44 U.S.C. § 3572 (kernel_status=pass)
namespace c2038e77e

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

def rule : CanonicalRule := { modality := "O", actor := "toward_ensure", action := "neither", object := "havem", conditions := ["actor_qualifier_thatm_individuals_alt_organizations_whomarker_supply_information_under_2ea05597", "locative_identifiable_form", "manner_this_subchapter_nor_havem_thatm_information_used", "object_qualifier_thatm_information_disclosed", "purpose_any_purpose", "recipient_anyone_non_authorized", "scope_2"], exceptions := ["exception_statistical_purpose"], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "toward_ensure",
      "neither", "havem",
      ["actor_qualifier_thatm_individuals_alt_organizations_whomarker_supply_information_under_2ea05597", "locative_identifiable_form", "manner_this_subchapter_nor_havem_thatm_information_used", "object_qualifier_thatm_information_disclosed", "purpose_any_purpose", "recipient_anyone_non_authorized", "scope_2"], ["exception_statistical_purpose"],
      []) := rfl

#print axioms shardTransport531
end c2038e77e

-- Original draft: clause:sha256:2ed02f1ce440deb2e83f656051d97fcad19af4ef7e00421205480ea60280029f
-- 44 U.S.C. § 3572 (kernel_status=pass)
namespace c2eea5393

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

def rule : CanonicalRule := { modality := "F", actor := "data_alt_information_acquired_by_an_agency_under_a_pledge", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_confidentiality_for_exclusively_statistical_purposes", "adjunct_informed_consent_of_the_respondent", "locative_identifiable_form", "manner_agency", "purpose_any_use", "scope_1", "scope_c", "scope_disclosure_of_statistical_data_alt_information"], exceptions := ["exception_exceptm", "exception_exclusively_statistical_purpose"], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("F", "data_alt_information_acquired_by_an_agency_under_a_pledge",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_confidentiality_for_exclusively_statistical_purposes", "adjunct_informed_consent_of_the_respondent", "locative_identifiable_form", "manner_agency", "purpose_any_use", "scope_1", "scope_c", "scope_disclosure_of_statistical_data_alt_information"], ["exception_exceptm", "exception_exclusively_statistical_purpose"],
      []) := rfl

#print axioms shardTransport533
end c2eea5393

-- Original draft: clause:sha256:6538127ae2883e8da80002650a592d5297c40ede875911c778901c942c8e63ec
-- 44 U.S.C. § 3572 (kernel_status=pass)
namespace c9b3abef0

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

def rule : CanonicalRule := { modality := "O", actor := "data_alt_information_acquired_by_an_agency_under_a_pledge", action := "be_used", object := "used", conditions := ["actor_qualifier_of_confidentiality_plus_for_exclusively_statistical_purposes", "manner_officers_employees_alt_agents_of_the_agency_exclusively", "manner_such_pledge", "purpose_statistical_purposes_plus_protected", "scope_b", "scope_use_of_statistical_data_alt_information"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "data_alt_information_acquired_by_an_agency_under_a_pledge",
      "be_used", "used",
      ["actor_qualifier_of_confidentiality_plus_for_exclusively_statistical_purposes", "manner_officers_employees_alt_agents_of_the_agency_exclusively", "manner_such_pledge", "purpose_statistical_purposes_plus_protected", "scope_b", "scope_use_of_statistical_data_alt_information"], [],
      []) := rfl

#print axioms shardTransport532
end c9b3abef0

-- Original draft: clause:sha256:71cb21a1d62477b0db7b354f1e5b552a141446d446d156aae369cef2eb74822e
-- 44 U.S.C. § 3572 (kernel_status=pass)
namespace ce058ce65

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_employee_alt_agent", action := "be_guilty", object := "of_a_class_e_felony_plus_imprisoned", conditions := ["actor_qualifier_1cf830820ead", "actor_qualifier_1dbf63b5005f", "locative_2c2c01627be8", "locative_fd7d6821afda", "manner_67e895b5e89f", "manner_9fcf5715ac55", "manner_f0744bef0403", "purpose_a13a9bd4739e", "recipient_52d5d0cd5f09", "recipient_6bc253295dcf", "recipient_e2dfe0f3b542", "scope_e3eebb9cbb21", "scope_f0c01dc9bef1"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "whoever_being_an_officer_employee_alt_agent",
      "be_guilty", "of_a_class_e_felony_plus_imprisoned",
      ["actor_qualifier_1cf830820ead", "actor_qualifier_1dbf63b5005f", "locative_2c2c01627be8", "locative_fd7d6821afda", "manner_67e895b5e89f", "manner_9fcf5715ac55", "manner_f0744bef0403", "purpose_a13a9bd4739e", "recipient_52d5d0cd5f09", "recipient_6bc253295dcf", "recipient_e2dfe0f3b542", "scope_e3eebb9cbb21", "scope_f0c01dc9bef1"], [],
      []) := rfl

#print axioms shardTransport534
end ce058ce65

-- Registration of usc:us:44:3572 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3572

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02242c0ad08a82f3964a7247da1b262795f52fe0c787acc90515ca03600c0dcf
-- 16 U.S.C. § 8544 (kernel_status=pass)
namespace c4168fb5f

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretaries", action := "submit", object := "annual_report", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_describing_132e9d02", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_prior_year", "recipient_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13110 :
    readRule rule = ("O", "report_the_secretaries",
      "submit", "annual_report",
      ["adjunct_energy_plus_natural_resources_of_the_senate_describing_132e9d02", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "locative_prior_year", "recipient_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13110
end c4168fb5f

-- Original draft: clause:sha256:69be9a9658f96d225e05806688cf8c05d8c81e13d92a0ba55fec27c927b56259
-- 16 U.S.C. § 8544 (kernel_status=pass)
namespace ca510c675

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_of_funding", action := "be_used", object := "in_a_manner", conditions := ["adjunct_annual_basis_including_transfers_plus_reimbursements", "adjunct_appropriate_accounts_of_either_department", "adjunct_use_of_any_of_the_funds_so_transferred_alt_reimbursed", "condition_availability_of_appropriations_plus", "object_qualifier_thatm_circumvents_requirements_alt_limitations_imposed", "purpose_multiyear_projects", "recipient_facilitate_the_sharing_of_resources_under_the_service_66b95767", "recipient_mutually_transfer_funds_between_alt_reimburse_amounts_expended", "scope_4"], exceptions := ["exception_this_authority"], temporal := [] }

theorem shardTransport13109 :
    readRule rule = ("F", "transfers_of_funding",
      "be_used", "in_a_manner",
      ["adjunct_annual_basis_including_transfers_plus_reimbursements", "adjunct_appropriate_accounts_of_either_department", "adjunct_use_of_any_of_the_funds_so_transferred_alt_reimbursed", "condition_availability_of_appropriations_plus", "object_qualifier_thatm_circumvents_requirements_alt_limitations_imposed", "purpose_multiyear_projects", "recipient_facilitate_the_sharing_of_resources_under_the_service_66b95767", "recipient_mutually_transfer_funds_between_alt_reimburse_amounts_expended", "scope_4"], ["exception_this_authority"],
      []) := rfl

#print axioms shardTransport13109
end ca510c675

-- Original draft: clause:sha256:a5bb0a8182618786edb94193830509db0f74cde1813be6d7aedf7c520a38d2cb
-- 16 U.S.C. § 8544 (kernel_status=pass)
namespace c6790bfe7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Lead agencies In carrying out the pilot program established under paragraph (1), the Secretaries", verb := "shall", items := ["(A) designate a lead agency for issuing and administering a set of separate special recreation permits or commercial use authorizations", "(B) select not fewer than 4 offices at which a person shall be able to apply for a set of separate special recreation permits or commercial use authorizations, of which— (i) not fewer than 2 offices are managed by the Secretary", "(ii) not fewer than 2 offices are managed by the Secretary of Agriculture, acting through the Chief of the Forest Service"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport13111 :
    readEnumerated rule = ("Lead agencies In carrying out the pilot program established under paragraph (1), the Secretaries", "shall", ["(A) designate a lead agency for issuing and administering a set of separate special recreation permits or commercial use authorizations", "(B) select not fewer than 4 offices at which a person shall be able to apply for a set of separate special recreation permits or commercial use authorizations, of which— (i) not fewer than 2 offices are managed by the Secretary", "(ii) not fewer than 2 offices are managed by the Secretary of Agriculture, acting through the Chief of the Forest Service"], ["(3)"], []) := rfl

#print axioms shardTransport13111
end c6790bfe7

-- Original draft: clause:sha256:a9cfaca8d1f36e34d2b50b4294925c067b90c8f37de1979b2a5d4324be506357
-- 16 U.S.C. § 8544 (kernel_status=pass)
namespace cc574d28a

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

def rule : CanonicalRule := { modality := "P", actor := "delegations", action := "make", object := "reciprocal_delegations", conditions := ["actor_qualifier_of_authority_the_secretaries", "locative_support_of_the_service_first_initiative_agency_wide", "object_qualifier_of_the_respective_authorities_duties_plus_responsibilities_of_the_secretaries", "recipient_promote_customer_service_plus_efficiency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13108 :
    readRule rule = ("P", "delegations",
      "make", "reciprocal_delegations",
      ["actor_qualifier_of_authority_the_secretaries", "locative_support_of_the_service_first_initiative_agency_wide", "object_qualifier_of_the_respective_authorities_duties_plus_responsibilities_of_the_secretaries", "recipient_promote_customer_service_plus_efficiency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13108
end cc574d28a

-- Original draft: clause:sha256:ab927813a00bde627d3f433bbbb0b9325d46596e384e3079113603fb1de9b21c
-- 16 U.S.C. § 8544 (kernel_status=pass)
namespace cf51f0879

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "authority", conditions := ["actor_qualifier_ae08ad10568a", "adjunct_6a11a1813ef8", "locative_ea93ead767f2", "manner_0f24c9f244ec", "recipient_349c892cf259", "recipient_5236254ecfa2", "recipient_bd1be531923e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13112 :
    readRule rule = ("O", "retention",
      "retain", "authority",
      ["actor_qualifier_ae08ad10568a", "adjunct_6a11a1813ef8", "locative_ea93ead767f2", "manner_0f24c9f244ec", "recipient_349c892cf259", "recipient_5236254ecfa2", "recipient_bd1be531923e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13112
end cf51f0879

-- Registration of usc:us:16:8544 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8544

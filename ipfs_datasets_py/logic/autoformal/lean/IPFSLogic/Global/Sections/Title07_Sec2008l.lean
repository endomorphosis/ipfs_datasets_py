-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095bdd4a9e133f06e7d42fae3d7717f7dceb1adb92fedb009cd3514fdedb0337
-- 7 U.S.C. § 2008l (kernel_status=pass)
namespace c63494fcd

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "prohibit", object := "employee", conditions := ["adjunct_obtaining_a_loan_alt_loan_guarantee_under_subchapter_eccc0d7d", "object_qualifier_of_a_state_county_alt_area_committee_established_fd537e1d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("F", "in_general_the_secretary",
      "prohibit", "employee",
      ["adjunct_obtaining_a_loan_alt_loan_guarantee_under_subchapter_eccc0d7d", "object_qualifier_of_a_state_county_alt_area_committee_established_fd537e1d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3610
end c63494fcd

-- Original draft: clause:sha256:3bd6bd7beb1c78ce56bfad5b01573d5dac13ddf06a7553c05d80a5f46b90f35e
-- 7 U.S.C. § 2008l (kernel_status=pass)
namespace c6ffa8cd6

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

def rule : CanonicalRule := { modality := "O", actor := "approvals_1_county_alt_area_office", action := "be_responsible", object := "responsible", conditions := ["adjunct_employee", "condition_loan_application", "locative_county_alt_area_office_the_farm_service_agency_state_office", "purpose_reviewing_plus_approving_the_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "approvals_1_county_alt_area_office",
      "be_responsible", "responsible",
      ["adjunct_employee", "condition_loan_application", "locative_county_alt_area_office_the_farm_service_agency_state_office", "purpose_reviewing_plus_approving_the_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3611
end c6ffa8cd6

-- Original draft: clause:sha256:bd9a64666546e3f624ea71f3911ca4de6302eb8fccbcb3d2f19455bc60d63e1c
-- 7 U.S.C. § 2008l (kernel_status=pass)
namespace c02f6b5f3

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

def rule : CanonicalRule := { modality := "O", actor := "state_office", action := "be_responsible", object := "responsible", conditions := ["adjunct_employee_of_a_state_office_the_farm_service_agency_national_office", "condition_loan_application", "purpose_reviewing_plus_approving_the_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "state_office",
      "be_responsible", "responsible",
      ["adjunct_employee_of_a_state_office_the_farm_service_agency_national_office", "condition_loan_application", "purpose_reviewing_plus_approving_the_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3612
end c02f6b5f3

-- Registration of usc:us:7:2008l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008l

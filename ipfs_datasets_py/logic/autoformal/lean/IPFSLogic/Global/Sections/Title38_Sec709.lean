-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b106c4c53c4622561a3f0f7948dc2806acf46fbca1f07465cff367f44b0b40
-- 38 U.S.C. § 709 (kernel_status=pass)
namespace cc66ef7ed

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

def rule : CanonicalRule := { modality := "F", actor := "political_affiliation_alt_activity", action := "be_taken", object := "into_account", conditions := ["adjunct_appointment_of_any_person", "locative_alt", "locative_assignment_alt_advancement_of_any_employee", "locative_connection", "locative_department", "purpose_department_alt", "recipient_any_position", "recipient_perform_any_service", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("F", "political_affiliation_alt_activity",
      "be_taken", "into_account",
      ["adjunct_appointment_of_any_person", "locative_alt", "locative_assignment_alt_advancement_of_any_employee", "locative_connection", "locative_department", "purpose_department_alt", "recipient_any_position", "recipient_perform_any_service", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3786
end cc66ef7ed

-- Original draft: clause:sha256:ab37487e06c86c14999f9824ce010c6d32d35cb951352a1552b89a76144281cb
-- 38 U.S.C. § 709 (kernel_status=pass)
namespace ca68e918a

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "at", object := "any_time_exceed_5_percent", conditions := ["actor_qualifier_of_senior_executive_service_positions_in_the_department", "actor_qualifier_whichm_arem_filled_by_noncareer_appointees_in_any_fiscal_year", "locative_department", "locative_senior_executive_service_positions", "object_qualifier_of_the_average_number_of_senior_executives_employed", "scope_1", "scope_a"], exceptions := ["exception_despite"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport3784 :
    readRule rule = ("F", "number",
      "at", "any_time_exceed_5_percent",
      ["actor_qualifier_of_senior_executive_service_positions_in_the_department", "actor_qualifier_whichm_arem_filled_by_noncareer_appointees_in_any_fiscal_year", "locative_department", "locative_senior_executive_service_positions", "object_qualifier_of_the_average_number_of_senior_executives_employed", "scope_1", "scope_a"], ["exception_despite"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport3784
end ca68e918a

-- Original draft: clause:sha256:f71a466fe2b6fda8f72eb6900abb1762711ef9f98c3cb2c6cf11a8f6ff1e7f92
-- 38 U.S.C. § 709 (kernel_status=pass)
namespace cdc36399d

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

def rule : CanonicalRule := { modality := "O", actor := "average_number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_84284bba9fb9", "adjunct_628c4ab275a1", "locative_63e2960f217b", "locative_9d42249a530a", "object_qualifier_4f46f0460789", "recipient_f7958a8bffa4", "scope_0e77e68ba547", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "average_number",
      "be_equal", "equal",
      ["actor_qualifier_84284bba9fb9", "adjunct_628c4ab275a1", "locative_63e2960f217b", "locative_9d42249a530a", "object_qualifier_4f46f0460789", "recipient_f7958a8bffa4", "scope_0e77e68ba547", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport3785
end cdc36399d

-- Registration of usc:us:38:709 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec709

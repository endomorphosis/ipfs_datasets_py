-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2139c3707d2cad3da3983a1c4254bd455ae870da20ff255123fc2428e9744b2b
-- 52 U.S.C. § 20945 (kernel_status=pass)
namespace cc37f1f85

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_standards_board_plus_the_board", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_advisors", "locative_same_manner_plus_under_the_same_conditions_asm_3fd2cac2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "postal_services_the_standards_board_plus_the_board",
      "use", "united_states_mails",
      ["actor_qualifier_of_advisors", "locative_same_manner_plus_under_the_same_conditions_asm_3fd2cac2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport929
end cc37f1f85

-- Original draft: clause:sha256:6e1d876ab758f6fa4ccfda84b184afe28fdb73ed41ee2a305b174dc18bff298f
-- 52 U.S.C. § 20945 (kernel_status=pass)
namespace c473d8b0e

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

def rule : EnumeratedObligationRule := { preamble := "Meetings The Standards Board and the Board of Advisors", verb := "shall each hold a meeting of its members", items := ["(A) not less frequently than once every year for purposes of voting on the voluntary voting system guidelines referred to it under", "(B) in the case of the Standards Board, not less frequently than once every 2 years for purposes of selecting the Executive Board", "(C) at such other times as it considers appropriate for purposes of conducting such other business as it considers appropriate consistent with this subchapter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport927 :
    readEnumerated rule = ("Meetings The Standards Board and the Board of Advisors", "shall each hold a meeting of its members", ["(A) not less frequently than once every year for purposes of voting on the voluntary voting system guidelines referred to it under", "(B) in the case of the Standards Board, not less frequently than once every 2 years for purposes of selecting the Executive Board", "(C) at such other times as it considers appropriate for purposes of conducting such other business as it considers appropriate consistent with this subchapter"], ["(2)"], []) := rfl

#print axioms shardTransport927
end c473d8b0e

-- Original draft: clause:sha256:9ad5c759d5e330a5aab739a33e8429ba90a556b96a05b00be9cbac2318118b2f
-- 52 U.S.C. § 20945 (kernel_status=pass)
namespace ca539f8ee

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_executive_board_in_the_9caae77b", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_executive_board_in_the_9caae77b", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport928
end ca539f8ee

-- Original draft: clause:sha256:d525bd734bec78ce540683e9b867bb802a2c2114f456e98d078d4a194e4be7f4
-- 52 U.S.C. § 20945 (kernel_status=pass)
namespace c718031bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_services_upon_the_request", action := "provide", object := "toward_the_board", conditions := ["actor_qualifier_of_the_executive_board_in_the_case_of_db8ad0e0", "adjunct_reimbursable_basis_the_administrative_support_services_thatm_arem_necessary", "condition_board_of_advisors_the_administrator_of_the_general_services_administration", "recipient_carry_out_its_duties_under_this_subchapter", "recipient_enable_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "administrative_support_services_upon_the_request",
      "provide", "toward_the_board",
      ["actor_qualifier_of_the_executive_board_in_the_case_of_db8ad0e0", "adjunct_reimbursable_basis_the_administrative_support_services_thatm_arem_necessary", "condition_board_of_advisors_the_administrator_of_the_general_services_administration", "recipient_carry_out_its_duties_under_this_subchapter", "recipient_enable_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport930
end c718031bc

-- Registration of usc:us:52:20945 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20945

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06878a84672bc89e5ed71fb645adc99481c2089bcf974b149b675c771f8054b3
-- 16 U.S.C. § 718q (kernel_status=pass)
namespace cff013ab6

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

def rule : EnumeratedObligationRule := { preamble := "Publication of deadlines, eligibility requirements, and selection criteria Not later than 30 days before the date on which the Secretary begins accepting applications under this section, the Secretary", verb := "shall publish", items := ["(1) deadlines for submission of applications", "(2) eligibility requirements for submitting applications", "(3) criteria for approving applications"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11474 :
    readEnumerated rule = ("Publication of deadlines, eligibility requirements, and selection criteria Not later than 30 days before the date on which the Secretary begins accepting applications under this section, the Secretary", "shall publish", ["(1) deadlines for submission of applications", "(2) eligibility requirements for submitting applications", "(3) criteria for approving applications"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11474
end cff013ab6

-- Original draft: clause:sha256:6e4f5aa17bc8ce9d1b40e82bb196268f0301c57d8f5ce661535d2e1a7a0e454e
-- 16 U.S.C. § 718q (kernel_status=pass)
namespace c7b5a62cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "number_of_new_states_per_year", conditions := ["locative_electronic_stamp_program", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport11472 :
    readRule rule = ("P", "secretary",
      "determine", "number_of_new_states_per_year",
      ["locative_electronic_stamp_program", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport11472
end c7b5a62cf

-- Original draft: clause:sha256:d05b6bf9314946e7119aa7725e6631554dcbd4084fdb130456c6082a985f88ea
-- 16 U.S.C. § 718q (kernel_status=pass)
namespace c66d592ab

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

def rule : CanonicalRule := { modality := "F", actor := "contents", action := "approve", object := "state_application", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_stamp_2_a_description_of_any_fee_the_state_will_charge", "manner_plus_7_such_other_policies_procedures", "manner_plus_information_asm_maym_be_reasonably_required", "manner_secretary", "manner_state_thatm_arem_required", "manner_whichm_actual_stamps_will_be_delivered_6_the_d936f090", "manner_whichm_the_state_will_transmit_electronic_stamp_customer_data", "purpose_issuance_of_an_electronic_stamp_3_a_description_e1ecaf1f", "purpose_plus_transfer", "recipient_account", "recipient_be_transferred", "recipient_secretary_5_the_manner", "recipient_secretary_the_amounts_collected", "recipient_secretary_under_the_program_4_the_manner", "scope_b"], exceptions := ["exception_application_contains_1_a_description_of_the_format_151fd962", "exception_application_contains_1_a_description_of_the_format_8479a8e2"], temporal := [] }

theorem shardTransport11473 :
    readRule rule = ("F", "contents",
      "approve", "state_application",
      ["actor_qualifier_of_application_the_secretary", "adjunct_stamp_2_a_description_of_any_fee_the_state_will_charge", "manner_plus_7_such_other_policies_procedures", "manner_plus_information_asm_maym_be_reasonably_required", "manner_secretary", "manner_state_thatm_arem_required", "manner_whichm_actual_stamps_will_be_delivered_6_the_d936f090", "manner_whichm_the_state_will_transmit_electronic_stamp_customer_data", "purpose_issuance_of_an_electronic_stamp_3_a_description_e1ecaf1f", "purpose_plus_transfer", "recipient_account", "recipient_be_transferred", "recipient_secretary_5_the_manner", "recipient_secretary_the_amounts_collected", "recipient_secretary_under_the_program_4_the_manner", "scope_b"], ["exception_application_contains_1_a_description_of_the_format_151fd962", "exception_application_contains_1_a_description_of_the_format_8479a8e2"],
      []) := rfl

#print axioms shardTransport11473
end c66d592ab

-- Original draft: clause:sha256:effd75610df5775e7ea5a52255a62767ac4501aca10fcbc97d3c29d41dfe9dfb
-- 16 U.S.C. § 718q (kernel_status=pass)
namespace c08f304b6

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "authorize", object := "state", conditions := ["actor_qualifier_of_application_required_the_secretary", "manner_state", "manner_this_section", "recipient_issue_electronic_stamps_under_this_subchapter", "scope_a"], exceptions := ["exception_secretary_hasm_received_plus_approved_an_application_submitted", "exception_secretary_hasm_received_plus_approved_an_application_submitted_152962bf"], temporal := [] }

theorem shardTransport11471 :
    readRule rule = ("F", "approval",
      "authorize", "state",
      ["actor_qualifier_of_application_required_the_secretary", "manner_state", "manner_this_section", "recipient_issue_electronic_stamps_under_this_subchapter", "scope_a"], ["exception_secretary_hasm_received_plus_approved_an_application_submitted", "exception_secretary_hasm_received_plus_approved_an_application_submitted_152962bf"],
      []) := rfl

#print axioms shardTransport11471
end c08f304b6

-- Registration of usc:us:16:718q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718q

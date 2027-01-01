-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b215dd83283acd87104c34d42571ea072a52f29acc542f7640075523182cec2
-- 7 U.S.C. § 3502 (kernel_status=pass)
namespace c668583ed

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_any_such_civil_penalty", "object_qualifier_of_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_any_such_civil_penalty", "object_qualifier_of_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6053
end c668583ed

-- Original draft: clause:sha256:618c2537e1b649708abf9ca241bd73a1b87b89a1373d2c3ca3d0fcc8c49f80f0
-- 7 U.S.C. § 3502 (kernel_status=pass)
namespace c460af45c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_civil_penalty", action := "be_recoverable", object := "in_a_civil_action_brought", conditions := ["locative_appropriate_district_court_of_the_united_states", "manner_attorney_general_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "any_such_civil_penalty",
      "be_recoverable", "in_a_civil_action_brought",
      ["locative_appropriate_district_court_of_the_united_states", "manner_attorney_general_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6054
end c460af45c

-- Original draft: clause:sha256:b437856bdad0ef35fc60bace98672e4dcc9244ba9dcfb66cc7abf8d65f910e33
-- 7 U.S.C. § 3502 (kernel_status=pass)
namespace c9d6d222d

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_failed_toward_submit_a_report", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_a_report_under_a_whichm_does_non_5275b59f", "locative_such_report_alt_b_whichm_contains_information_thatm_af66cd1f", "manner_provisions_of_alt_2_hasm_knowingly", "manner_secretary", "recipient_be", "recipient_civil_penalty_imposed", "scope_1", "scope_a", "scope_cond_the_secretary_determines_thatm_a_person"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("O", "hasm_failed_toward_submit_a_report",
      "be_subject", "subject",
      ["actor_qualifier_submitted_a_report_under_a_whichm_does_non_5275b59f", "locative_such_report_alt_b_whichm_contains_information_thatm_af66cd1f", "manner_provisions_of_alt_2_hasm_knowingly", "manner_secretary", "recipient_be", "recipient_civil_penalty_imposed", "scope_1", "scope_a", "scope_cond_the_secretary_determines_thatm_a_person"], [],
      []) := rfl

#print axioms shardTransport6052
end c9d6d222d

-- Registration of usc:us:7:3502 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3502

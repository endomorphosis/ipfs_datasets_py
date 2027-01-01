-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075d49a4fcdfbfdbe46d6b37bc9fb1e0f4c730c627d9ccfad0d552211ce17503
-- 8 U.S.C. § 1715 (kernel_status=pass)
namespace c6bf74af4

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

def rule : CanonicalRule := { modality := "O", actor := "separate_fund_there_ism_established", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_whichm_the_following_fees", "locative_into", "locative_treasury_a_separate_fund", "purpose_purposes_of_the_consular_plus_border_security_programs", "recipient_be_known_asm_the_consular_plus_border_security_programs_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "separate_fund_there_ism_established",
      "be_deposited", "deposited",
      ["actor_qualifier_whichm_the_following_fees", "locative_into", "locative_treasury_a_separate_fund", "purpose_purposes_of_the_consular_plus_border_security_programs", "recipient_be_known_asm_the_consular_plus_border_security_programs_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1929
end c6bf74af4

-- Original draft: clause:sha256:2f667c8d54c5ffe016de1891656b9a6197dc03a975f0f2947e0c81c7a25a7f98
-- 8 U.S.C. § 1715 (kernel_status=pass)
namespace cbc6a36c0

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

def rule : CanonicalRule := { modality := "P", actor := "funds_deposited", action := "be_transferred", object := "between_funds_appropriated_under_the_heading_administration_of_foreign_affairs", conditions := ["locative_alt_transferred", "recipient_consular_plus_border_security_programs_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "funds_deposited",
      "be_transferred", "between_funds_appropriated_under_the_heading_administration_of_foreign_affairs",
      ["locative_alt_transferred", "recipient_consular_plus_border_security_programs_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1931
end cbc6a36c0

-- Original draft: clause:sha256:46aec3cecaff8c1b1ee1c88e6ef20466611d462e8f84dd9cf4d6e2a95f94c8c8
-- 8 U.S.C. § 1715 (kernel_status=pass)
namespace cf25acc5a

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

def rule : CanonicalRule := { modality := "P", actor := "toward_g_omitted_h_transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_funds_1_the_unobligated_balances_of_amounts_available_from_fees_referenced", "cross_reference_this_section", "recipient_consular_plus_border_security_programs_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "toward_g_omitted_h_transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_funds_1_the_unobligated_balances_of_amounts_available_from_fees_referenced", "cross_reference_this_section", "recipient_consular_plus_border_security_programs_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1930
end cf25acc5a

-- Original draft: clause:sha256:755afafc08df24a19103ebf5d7faaa6ebe2facd0e941e26f6944eb13ae7496ce
-- 8 U.S.C. § 1715 (kernel_status=pass)
namespace c0d0c9d80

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_authorities", action := "be_in", object := "addition", conditions := ["locative_this_section", "recipient_any_other_transfer_authority_available", "recipient_department_of_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "transfer_authorities",
      "be_in", "addition",
      ["locative_this_section", "recipient_any_other_transfer_authority_available", "recipient_department_of_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1932
end c0d0c9d80

-- Registration of usc:us:8:1715 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1715

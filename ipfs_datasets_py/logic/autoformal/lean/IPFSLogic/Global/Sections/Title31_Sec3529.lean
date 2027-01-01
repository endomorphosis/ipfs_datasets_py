-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:508200cccf38bbee6da4c5091472198870badd0387847c4a0f40b56f57d96957
-- 31 U.S.C. § 3529 (kernel_status=pass)
namespace c08ffc9f6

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "issue", object := "decision_requested", conditions := ["cross_reference_this_section", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "comptroller_general",
      "issue", "decision_requested",
      ["cross_reference_this_section", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport849
end c08ffc9f6

-- Original draft: clause:sha256:ab7caf380dfaa039e65baed2fc4f25356e1f5a5e7616b41fc1637cb9f778d0dd
-- 31 U.S.C. § 3529 (kernel_status=pass)
namespace c931de653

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

def rule : CanonicalRule := { modality := "O", actor := "decision_requested", action := "be_issued", object := "issued", conditions := ["condition_function_delegated", "cross_reference_section_211_a", "cross_reference_this_section", "locative_director_of_the_office_of_management_plus_budget", "locative_effect_immediately", "locative_subparagraph_b_alt_b", "manner_director", "manner_director_of_the_office_of_management_plus_budget", "manner_head_of_the_agency", "recipient_alt_vested", "recipient_another_agency", "recipient_whichm_the_function_wasm_delegated", "scope_2", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["before_the_effective_date_of_title_ii_of_the_general_accounting_office_act_of_1996_alt_under_this_act"] }

theorem shardTransport850 :
    readRule rule = ("O", "decision_requested",
      "be_issued", "issued",
      ["condition_function_delegated", "cross_reference_section_211_a", "cross_reference_this_section", "locative_director_of_the_office_of_management_plus_budget", "locative_effect_immediately", "locative_subparagraph_b_alt_b", "manner_director", "manner_director_of_the_office_of_management_plus_budget", "manner_head_of_the_agency", "recipient_alt_vested", "recipient_another_agency", "recipient_whichm_the_function_wasm_delegated", "scope_2", "scope_a"], ["exception_asm_provided"],
      ["before_the_effective_date_of_title_ii_of_the_general_accounting_office_act_of_1996_alt_under_this_act"]) := rfl

#print axioms shardTransport850
end c931de653

-- Original draft: clause:sha256:f3ece8e5d620a10701ca74a5993b6b1f4d0eb30370121e326cf97e14e6065980
-- 31 U.S.C. § 3529 (kernel_status=pass)
namespace cf0f57056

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_alt_certifying_official_alt_the_head", action := "request", object := "decision", conditions := ["actor_qualifier_of_an_agency", "adjunct_comptroller_general", "adjunct_question_involving_1_a_payment_the_disbursing_official_c74b58b0", "purpose_certification", "recipient_certifying_official", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "disbursing_alt_certifying_official_alt_the_head",
      "request", "decision",
      ["actor_qualifier_of_an_agency", "adjunct_comptroller_general", "adjunct_question_involving_1_a_payment_the_disbursing_official_c74b58b0", "purpose_certification", "recipient_certifying_official", "scope_a"], [],
      []) := rfl

#print axioms shardTransport848
end cf0f57056

-- Registration of usc:us:31:3529 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3529

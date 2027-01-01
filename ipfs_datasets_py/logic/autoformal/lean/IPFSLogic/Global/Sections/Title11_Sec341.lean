-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c522e956f59a4ea4e75207e9c68e49fee1ac57e2ae1bd10c5670e9eec8aa9d
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace c525baa1f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "attend", object := "any_meeting", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("F", "court",
      "attend", "any_meeting",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport474
end c525baa1f

-- Original draft: clause:sha256:2aa4ac5683c244ca01087f781baeba11c6bf51434f8c04fe61fb8c6331491e37
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace c52291c61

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

def rule : CanonicalRule := { modality := "P", actor := "for_cause", action := "order", object := "united_states_trustee_non_convene_a_meeting", conditions := ["condition_debtor_hasm_filed_a_plan_asm", "condition_debtor_hasm_filed_a_plan_asm_toward_whichm_c0923839", "object_qualifier_of_creditors_alt_equity_security_holders", "recipient_commencement_of_the_case", "recipient_whichm_the_debtor_solicited_acceptances_prior", "scope_e"], exceptions := ["exception_despite_subsections_a_plus_b_the_court_on_d61609ee"], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "for_cause",
      "order", "united_states_trustee_non_convene_a_meeting",
      ["condition_debtor_hasm_filed_a_plan_asm", "condition_debtor_hasm_filed_a_plan_asm_toward_whichm_c0923839", "object_qualifier_of_creditors_alt_equity_security_holders", "recipient_commencement_of_the_case", "recipient_whichm_the_debtor_solicited_acceptances_prior", "scope_e"], ["exception_despite_subsections_a_plus_b_the_court_on_d61609ee"],
      []) := rfl

#print axioms shardTransport477
end c52291c61

-- Original draft: clause:sha256:8d90f8c6d4d2a33b1a61cbff990bed406642ac73c0fc574b17f0d9be265fabee
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace c1b156aa1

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trustee", action := "convene", object := "meeting_of_any_equity_security_holders", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("P", "united_states_trustee",
      "convene", "meeting_of_any_equity_security_holders",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport472
end c1b156aa1

-- Original draft: clause:sha256:980e80129c1055c2e29f8d2018cad23a222d527695f38d06b359ceb2d263324f
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace c7a86ef8e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any creditor to be represented by an attorney at any meeting of creditors", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport475 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any creditor to be represented by an attorney at any meeting of creditors", [], ["this subsection"]) := rfl

#print axioms shardTransport475
end c7a86ef8e

-- Original draft: clause:sha256:c6c18a3c8898c1f03c1435c7c9426a04e03b020039f992eb87b45175ecc39b4a
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace cca6c854b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_conclusion", action := "orally", object := "examine_the_debtor", conditions := ["actor_qualifier_of_the_meeting_of_creditors_alt_equity_security_holders_the_trustee", "adjunct_credit_history_2_the_debtor_s_ability", "cross_reference_this_title", "locative_bankruptcy_including_the_effects", "locative_case_under_chapter_7_of_this_title_ism_519b13aa", "recipient_ensure_thatm_the_debtor", "recipient_file_a_petition_under_a_different_chapter_of_a92c209e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "prior_toward_the_conclusion",
      "orally", "examine_the_debtor",
      ["actor_qualifier_of_the_meeting_of_creditors_alt_equity_security_holders_the_trustee", "adjunct_credit_history_2_the_debtor_s_ability", "cross_reference_this_title", "locative_bankruptcy_including_the_effects", "locative_case_under_chapter_7_of_this_title_ism_519b13aa", "recipient_ensure_thatm_the_debtor", "recipient_file_a_petition_under_a_different_chapter_of_a92c209e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport476
end cca6c854b

-- Original draft: clause:sha256:f6c2ea7b730d5e5ff7908264f1f9024391547fb6053d6ab8d8d57545402a1ef1
-- 11 U.S.C. § 341 (kernel_status=pass)
namespace c2a7f69ef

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "convene", object := "plus_preside_at_a_meeting_of_creditors", conditions := ["scope_a", "temporal_inside_a_reasonable_time_later_the_order_for_be149b77"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "united_states_trustee",
      "convene", "plus_preside_at_a_meeting_of_creditors",
      ["scope_a", "temporal_inside_a_reasonable_time_later_the_order_for_be149b77"], [],
      []) := rfl

#print axioms shardTransport471
end c2a7f69ef

-- Registration of usc:us:11:341 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec341

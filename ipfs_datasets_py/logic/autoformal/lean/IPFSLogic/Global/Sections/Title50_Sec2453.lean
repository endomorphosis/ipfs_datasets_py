-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242b4bd1641dae62810c746998e045919edf6d65715351b553bb43e220925f82
-- 50 U.S.C. § 2453 (kernel_status=pass)
namespace cb4d7d1ee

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "ensure", object := "amounts", conditions := ["adjunct_amounts_described", "locative_budgeting_1_the_administrator", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "consistency",
      "ensure", "amounts",
      ["adjunct_amounts_described", "locative_budgeting_1_the_administrator", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1040
end cb4d7d1ee

-- Original draft: clause:sha256:2d3adb3a160c2c9b6c623dda200ac8789ef1ea1df531acb879b0bde9258dc39e
-- 50 U.S.C. § 2453 (kernel_status=pass)
namespace c0429d6e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_future_years_nuclear_security_program", action := "cover", object := "fiscal_year", conditions := ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "any_such_future_years_nuclear_security_program",
      "cover", "fiscal_year",
      ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], [],
      []) := rfl

#print axioms shardTransport1038
end c0429d6e2

-- Original draft: clause:sha256:8e64d34a61b3035f893e2bd0d7ef589bd7b5d977744edfcd7edfbf9bbe1461c4
-- 50 U.S.C. § 2453 (kernel_status=pass)
namespace ce2d28523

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_description", action := "help", object := "ensure", conditions := ["actor_qualifier_7b5b57c367a9", "actor_qualifier_9cdb6f8fbd47", "cross_reference_ff87de5e6b87", "locative_15e1337a5a3c", "manner_c7ac50742e6c", "object_qualifier_3b0046a7945b", "purpose_d92c69a66c86", "purpose_df4943405dd7", "recipient_1130de32f3cf", "scope_46f789d1efee"], exceptions := [], temporal := ["during"] }

theorem shardTransport1039 :
    readRule rule = ("O", "detailed_description",
      "help", "ensure",
      ["actor_qualifier_7b5b57c367a9", "actor_qualifier_9cdb6f8fbd47", "cross_reference_ff87de5e6b87", "locative_15e1337a5a3c", "manner_c7ac50742e6c", "object_qualifier_3b0046a7945b", "purpose_d92c69a66c86", "purpose_df4943405dd7", "recipient_1130de32f3cf", "scope_46f789d1efee"], [],
      ["during"]) := rfl

#print axioms shardTransport1039
end ce2d28523

-- Original draft: clause:sha256:a491062fb4c6c232dec90d53f192b16a2e1c1c444a882e485a51598ed1f7930f
-- 50 U.S.C. § 2453 (kernel_status=pass)
namespace cf5dfa237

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

def rule : ConstitutiveRule := { preamble := "Treatment of management contingencies Nothing in this section", verb := "shall be construed", complement := "to prohibit the inclusion in the future-years nuclear security program of amounts for management contingencies, subject to the requirements of subsection (c)", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1041 :
    readConstitutive rule = ("Treatment of management contingencies Nothing in this section", "shall be construed", "to prohibit the inclusion in the future-years nuclear security program of amounts for management contingencies, subject to the requirements of subsection (c)", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1041
end cf5dfa237

-- Registration of usc:us:50:2453 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2453

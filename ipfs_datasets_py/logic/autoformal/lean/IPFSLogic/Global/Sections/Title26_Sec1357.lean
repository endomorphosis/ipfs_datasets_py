-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fee7926a3389fbee3f7f2348b48a3f9693fd47c80535539281e9bbb1c167589
-- 26 U.S.C. § 1357 (kernel_status=pass)
namespace c17fcc6da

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

def rule : ConstitutiveRule := { preamble := "Method (i) In general Except as provided in clause (ii), the straight-line method of depreciation", verb := "shall apply", complement := "to qualifying vessels the income from operation of which is excluded from gross income under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport835 :
    readConstitutive rule = ("Method (i) In general Except as provided in clause (ii), the straight-line method of depreciation", "shall apply", "to qualifying vessels the income from operation of which is excluded from gross income under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport835
end c17fcc6da

-- Original draft: clause:sha256:3594b58e5f384770525c680a9b291373b58d1b36cb2bd1527cc2c8d7d4de743f
-- 26 U.S.C. § 1357 (kernel_status=pass)
namespace cdaab0e18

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

def rule : CanonicalRule := { modality := "O", actor := "interest_a", action := "be_disallowed", object := "in_the_ratio", conditions := ["locative_general", "locative_subparagraph_b_the_interest_expense_of_an_electing_corporation", "object_qualifier_thatm_the_fair_market_value_of_such_corporation_s_qualifying_vessels_bears", "recipient_fair_market_value_of_such_corporation_s_total_assets", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "interest_a",
      "be_disallowed", "in_the_ratio",
      ["locative_general", "locative_subparagraph_b_the_interest_expense_of_an_electing_corporation", "object_qualifier_thatm_the_fair_market_value_of_such_corporation_s_qualifying_vessels_bears", "recipient_fair_market_value_of_such_corporation_s_total_assets", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport837
end cdaab0e18

-- Original draft: clause:sha256:99741832c09fa70e6d5c67fa7a548c7eb5268d57155d12c63c0840390b8ca956
-- 26 U.S.C. § 1357 (kernel_status=pass)
namespace cc5d4add6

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

def rule : CanonicalRule := { modality := "O", actor := "depreciation_a", action := "be_determined", object := "asm", conditions := ["condition_deduction_for_depreciation_had_beenm_allowed", "locative_general", "purpose_purposes_of_determining_gain_of_any_qualifying_vessel", "scope_2"], exceptions := ["exception_paragraph_1_the_adjusted_basis"], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "depreciation_a",
      "be_determined", "asm",
      ["condition_deduction_for_depreciation_had_beenm_allowed", "locative_general", "purpose_purposes_of_determining_gain_of_any_qualifying_vessel", "scope_2"], ["exception_paragraph_1_the_adjusted_basis"],
      []) := rfl

#print axioms shardTransport834
end cc5d4add6

-- Original draft: clause:sha256:b7d25bf9f2bbf7121d72ca878e0bcdc6134fcbba39c1f0e0f42e9ada711b1df1
-- 26 U.S.C. § 1357 (kernel_status=pass)
namespace ce32e5dc9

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

def rule : CanonicalRule := { modality := "O", actor := "electing_group", action := "be_disallowed", object := "in_the_ratio", conditions := ["actor_qualifier_whichm_ism_a_member_of_an_electing_group_4f23927d", "condition_corporation", "object_qualifier_thatm_the_fair_market_value_of_such_corporation_s_qualifying_vessels_bears", "recipient_fair_market_value_of_the_electing_groups_total_assets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "electing_group",
      "be_disallowed", "in_the_ratio",
      ["actor_qualifier_whichm_ism_a_member_of_an_electing_group_4f23927d", "condition_corporation", "object_qualifier_thatm_the_fair_market_value_of_such_corporation_s_qualifying_vessels_bears", "recipient_fair_market_value_of_the_electing_groups_total_assets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport838
end ce32e5dc9

-- Original draft: clause:sha256:c7a9a32a842c4241f869c1214376721cd6ba4877dca51c0330c3aa05235c3674
-- 26 U.S.C. § 1357 (kernel_status=pass)
namespace cefb8485a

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to any qualifying vessel which is subject to a charter entered into before the date of the enactment of this subchapter", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport836 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to any qualifying vessel which is subject to a charter entered into before the date of the enactment of this subchapter", ["(ii)"], []) := rfl

#print axioms shardTransport836
end cefb8485a

-- Registration of usc:us:26:1357 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1357

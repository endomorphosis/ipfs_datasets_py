-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d54d01a9d9a9aeebbae429192709ad0f3c72b70e450e9c88dea66ea2f84149b
-- 28 U.S.C. § 2044 (kernel_status=pass)
namespace c9e0bb55a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any third party surety", scope := [], crossRefs := ["this section"] }

theorem shardTransport908 :
    readConstitutive rule = ("This section", "shall not apply", "to any third party surety", [], ["this section"]) := rfl

#print axioms shardTransport908
end c9e0bb55a

-- Original draft: clause:sha256:48d36e7dc840c81f092e107e2c992c05ed564cddf4bd9035f3363b7d10001c6d
-- 28 U.S.C. § 2044 (kernel_status=pass)
namespace cad42b3ff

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "any_money_belonging", conditions := ["adjunct_behalf_of_the_defendant", "adjunct_court", "manner_alt", "purpose_purposes_of_a_criminal_appearance_bail_bond_trial_alt_appeal", "recipient_be_applied", "recipient_be_held_plus_paid_over", "recipient_payment_of_any_assessment_fine_restitution_alt_penalty_imposed_upon_the_defendant", "recipient_plus_deposited", "recipient_united_states_attorney", "unclassified_prefix_on_motion_of_the_united_states_attorney"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "court",
      "order", "any_money_belonging",
      ["adjunct_behalf_of_the_defendant", "adjunct_court", "manner_alt", "purpose_purposes_of_a_criminal_appearance_bail_bond_trial_alt_appeal", "recipient_be_applied", "recipient_be_held_plus_paid_over", "recipient_payment_of_any_assessment_fine_restitution_alt_penalty_imposed_upon_the_defendant", "recipient_plus_deposited", "recipient_united_states_attorney", "unclassified_prefix_on_motion_of_the_united_states_attorney"], [],
      []) := rfl

#print axioms shardTransport906
end cad42b3ff

-- Original draft: clause:sha256:5172980fadd6bf56cc918ee7b43caa90fc2feb7f8612a25d3e5d2b692d37846a
-- 28 U.S.C. § 2044 (kernel_status=pass)
namespace ccedde963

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "release", object := "any_money_deposited", conditions := ["purpose_bond_purposes", "purpose_offense_the_defendant_committed_alt_thatm_the_defendant_1244fcd6"], exceptions := ["exception_upon_a_showing_thatm_an_assessment_fine_restitution_5e1c6bcd"], temporal := ["after_a_plea_alt_a_verdict_of_the_defendant_s_guilt_hasm_beenm_entered_plus", "before_sentencing"] }

theorem shardTransport907 :
    readRule rule = ("F", "court",
      "release", "any_money_deposited",
      ["purpose_bond_purposes", "purpose_offense_the_defendant_committed_alt_thatm_the_defendant_1244fcd6"], ["exception_upon_a_showing_thatm_an_assessment_fine_restitution_5e1c6bcd"],
      ["after_a_plea_alt_a_verdict_of_the_defendant_s_guilt_hasm_beenm_entered_plus", "before_sentencing"]) := rfl

#print axioms shardTransport907
end ccedde963

-- Registration of usc:us:28:2044 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2044

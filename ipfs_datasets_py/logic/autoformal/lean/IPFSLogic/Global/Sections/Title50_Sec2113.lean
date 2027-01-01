-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a239db30751cfa351b7d1d242b538425ab44147991ceb5a95be121719beefefd
-- 50 U.S.C. § 2113 (kernel_status=pass)
namespace c7439a801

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

def rule : CanonicalRule := { modality := "O", actor := "part_time_reemployed_annuitants_the_director", action := "havem", object := "authority", conditions := ["adjunct_part_time_basis", "cross_reference_section_8344", "recipient_reemploy_an_annuitant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "part_time_reemployed_annuitants_the_director",
      "havem", "authority",
      ["adjunct_part_time_basis", "cross_reference_section_8344", "recipient_reemploy_an_annuitant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport826
end c7439a801

-- Original draft: clause:sha256:cab4644942d4c45213d0a90cea2da0234a6431a6f31477a3e486f9c816345aae
-- 50 U.S.C. § 2113 (kernel_status=pass)
namespace c23eebd1b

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

def rule : ConstitutiveRule := { preamble := "Deduction from basic pay An annuitant who has retired under this subchapter and who is reemployed in the Federal Government service in any appointive position (either on a part-time or full-time basis)", verb := "shall be entitled", complement := "to receive the annuity payable under this subchapter, but there shall be deducted from the annuitant’s basic pay a sum equal to the annuity allocable to the period of actual employment", scope := ["(a)"], crossRefs := [] }

theorem shardTransport825 :
    readConstitutive rule = ("Deduction from basic pay An annuitant who has retired under this subchapter and who is reemployed in the Federal Government service in any appointive position (either on a part-time or full-time basis)", "shall be entitled", "to receive the annuity payable under this subchapter, but there shall be deducted from the annuitant’s basic pay a sum equal to the annuity allocable to the period of actual employment", ["(a)"], []) := rfl

#print axioms shardTransport825
end c23eebd1b

-- Original draft: clause:sha256:d587206a8c65b88806ea78741c6f2e40fcde245814e0010174f81ce64cbd140c
-- 50 U.S.C. § 2113 (kernel_status=pass)
namespace ca37f8f5b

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_overpayments_in_the_event_of_an_overpayment", "adjunct_any_other_moneys_including_the_annuitant_s_annuity_payable", "adjunct_basic_pay_payable", "cross_reference_this_section", "manner_this_subchapter", "manner_withholding_the_amount_involved", "recipient_such_reemployed_annuitant_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "recovery",
      "be_recovered", "recovered",
      ["actor_qualifier_of_overpayments_in_the_event_of_an_overpayment", "adjunct_any_other_moneys_including_the_annuitant_s_annuity_payable", "adjunct_basic_pay_payable", "cross_reference_this_section", "manner_this_subchapter", "manner_withholding_the_amount_involved", "recipient_such_reemployed_annuitant_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport827
end ca37f8f5b

-- Original draft: clause:sha256:efd70ce625fc7c68f6a7803dfd14f355c87ba14a96013a63db22032fbc15aa50
-- 50 U.S.C. § 2113 (kernel_status=pass)
namespace cc8c495e2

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["adjunct_basic_pay_of_a_reemployed_annuitant", "cross_reference_this_section", "locative_fund_sums_deducted", "recipient_credit_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["adjunct_basic_pay_of_a_reemployed_annuitant", "cross_reference_this_section", "locative_fund_sums_deducted", "recipient_credit_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport828
end cc8c495e2

-- Registration of usc:us:50:2113 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2113

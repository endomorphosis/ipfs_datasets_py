-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0447fdfc1173af641439acd28fa357845b1008db4ef9b65523273a1d3bbd9150
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace cc15c696f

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

def rule : CanonicalRule := { modality := "F", actor := "certain_variation_permitted", action := "fail", object := "toward_be_treated", conditions := ["adjunct_15218357f1bb", "adjunct_e9fb3338d02e", "condition_2e7d76522449", "condition_c7de275056f1", "locative_7b05a160e7de", "locative_93406b944ed4", "manner_ceb6bf77b3fe", "object_qualifier_937e93f822cc", "purpose_08de13751a5c", "recipient_75c915cf0413", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12021 :
    readRule rule = ("F", "certain_variation_permitted",
      "fail", "toward_be_treated",
      ["adjunct_15218357f1bb", "adjunct_e9fb3338d02e", "condition_2e7d76522449", "condition_c7de275056f1", "locative_7b05a160e7de", "locative_93406b944ed4", "manner_ceb6bf77b3fe", "object_qualifier_937e93f822cc", "purpose_08de13751a5c", "recipient_75c915cf0413", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12021
end cc15c696f

-- Original draft: clause:sha256:3f1d4d0afebd2cd44ce72554fd27ee62e44bd58eb1209783df88d3bc51f42059
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c255f043b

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain plans The requirements of this chapter", verb := "shall not apply to", items := ["(1) any governmental plan", "(2) other than with respect to section 9826, any group health plan for any plan year if, on the first day of such plan year, such plan has less than 2 participants who are current employees"], scope := ["(a)"], crossRefs := ["section 9826", "this chapter"] }

theorem shardTransport12016 :
    readEnumerated rule = ("Exception for certain plans The requirements of this chapter", "shall not apply to", ["(1) any governmental plan", "(2) other than with respect to section 9826, any group health plan for any plan year if, on the first day of such plan year, such plan has less than 2 participants who are current employees"], ["(a)"], ["section 9826", "this chapter"]) := rfl

#print axioms shardTransport12016
end c255f043b

-- Original draft: clause:sha256:41e09ca6576f496733ae4762e708df78786642708765a683bb9596eaab79c1e3
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c5c394804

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

def rule : CanonicalRule := { modality := "O", actor := "such_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_dollar_amount_increased_under_the_preceding_8e40ae81", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport12024 :
    readRule rule = ("O", "such_dollar_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_dollar_amount_increased_under_the_preceding_8e40ae81", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport12024
end c5c394804

-- Original draft: clause:sha256:5e862ed6109817489679935df4a8212b933e1010ab383637108b86082f6b4fe4
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace ce7be51b7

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

def rule : CanonicalRule := { modality := "O", actor := "variation_permitted_under_the_preceding_sentence", action := "be", object := "determined_by_reference_to_the_same_insurance_policy_with_respect_to_all_eligible_employees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12022 :
    readRule rule = ("O", "variation_permitted_under_the_preceding_sentence",
      "be", "determined_by_reference_to_the_same_insurance_policy_with_respect_to_all_eligible_employees",
      [], [],
      []) := rfl

#print axioms shardTransport12022
end ce7be51b7

-- Original draft: clause:sha256:7274a1e6073c2c17f0cebd7459c7ff15baf5396c79e011c9923f8e7c4f535457
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c22563411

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

def rule : ConstitutiveRule := { preamble := "Supplemental excepted benefits The requirements of this chapter", verb := "shall not apply", complement := "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(4) if the benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(3)"], crossRefs := ["section 9832(c)(4)", "this chapter"] }

theorem shardTransport12020 :
    readConstitutive rule = ("Supplemental excepted benefits The requirements of this chapter", "shall not apply", "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(4) if the benefits are provided under a separate policy, certificate, or contract of insurance", ["(3)"], ["section 9832(c)(4)", "this chapter"]) := rfl

#print axioms shardTransport12020
end c22563411

-- Original draft: clause:sha256:ae623a32404a0fd3cd50e34825ea3c9affd0766ce53e430baf93f5f6fc2d58bd
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace ca848c1dc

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits The requirements of this chapter", verb := "shall not apply", complement := "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(1)", scope := ["(b)"], crossRefs := ["section 9832(c)(1)", "this chapter"] }

theorem shardTransport12017 :
    readConstitutive rule = ("Exception for certain benefits The requirements of this chapter", "shall not apply", "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(1)", ["(b)"], ["section 9832(c)(1)", "this chapter"]) := rfl

#print axioms shardTransport12017
end ca848c1dc

-- Original draft: clause:sha256:cce22a20fb8913a31678dc5d5a869c1187c8ff0897191332c705fec8b5efe058
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c551d8a74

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of this chapter", verb := "shall not apply", complement := "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(2) if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", scope := ["(c)"], crossRefs := ["section 9832(c)(2)", "this chapter"] }

theorem shardTransport12018 :
    readConstitutive rule = ("Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of this chapter", "shall not apply", "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(2) if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", ["(c)"], ["section 9832(c)(2)", "this chapter"]) := rfl

#print axioms shardTransport12018
end c551d8a74

-- Original draft: clause:sha256:db295cbcf95a1d689637a50a26d9c498c1736589ff241696f43fa8acb194344e
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c45cb6fa6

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

def rule : ConstitutiveRule := { preamble := "Noncoordinated, excepted benefits The requirements of this chapter", verb := "shall not apply", complement := "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(3) if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(2)"], crossRefs := ["section 9832(c)(3)", "this chapter"] }

theorem shardTransport12019 :
    readConstitutive rule = ("Noncoordinated, excepted benefits The requirements of this chapter", "shall not apply", "to any group health plan in relation to its provision of excepted benefits described in section 9832(c)(3) if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", ["(2)"], ["section 9832(c)(3)", "this chapter"]) := rfl

#print axioms shardTransport12019
end c45cb6fa6

-- Original draft: clause:sha256:e4056d12feb91cb86faec50cc8ad90a7170b6f0fa1e71f5f2f92a304c09094ed
-- 26 U.S.C. § 9831 (kernel_status=pass)
namespace c06f3ccce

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_20936035621d", "cross_reference_93c27d0cdc9f", "locative_24e11b310cad", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_a1ab121e3781", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_18e46062c2ae", "temporal_c767c31ac55b"], exceptions := [], temporal := [] }

theorem shardTransport12023 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_20936035621d", "cross_reference_93c27d0cdc9f", "locative_24e11b310cad", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_a1ab121e3781", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_18e46062c2ae", "temporal_c767c31ac55b"], [],
      []) := rfl

#print axioms shardTransport12023
end c06f3ccce

-- Registration of usc:us:26:9831 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9831

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f8f6c3dec12fcfa473887f94901f98a31df7cad6d2a6295e1be6b2dc3471c5
-- 42 U.S.C. § 300bb-2 (kernel_status=pass)
namespace c70803a40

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "require", object := "any_period_of_coverage", conditions := ["recipient_extend_beyond_january_1_2014"], exceptions := [], temporal := [] }

theorem shardTransport24721 :
    readRule rule = ("F", "preceding_sentence",
      "require", "any_period_of_coverage",
      ["recipient_extend_beyond_january_1_2014"], [],
      []) := rfl

#print axioms shardTransport24721
end c70803a40

-- Original draft: clause:sha256:22ae1122854bf76b75a1f6ce41481bf208a6b7d94f77ec7f83fdc2b61620b633
-- 42 U.S.C. § 300bb-2 (kernel_status=pass)
namespace cf39b3108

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

def rule : CanonicalRule := { modality := "O", actor := "such_coverage", action := "be_modified", object := "in_the_same_manner", conditions := ["adjunct_such_group", "condition_cond_coverage_ism_modified_under_the_plan_for_9c79d794", "discourse_also", "locative_connection", "purpose_all_individuals_whomarker_arem_qualified_beneficiaries_under_the_plan_pursuant", "recipient_this_part"], exceptions := [], temporal := [] }

theorem shardTransport24720 :
    readRule rule = ("O", "such_coverage",
      "be_modified", "in_the_same_manner",
      ["adjunct_such_group", "condition_cond_coverage_ism_modified_under_the_plan_for_9c79d794", "discourse_also", "locative_connection", "purpose_all_individuals_whomarker_arem_qualified_beneficiaries_under_the_plan_pursuant", "recipient_this_part"], [],
      []) := rfl

#print axioms shardTransport24720
end cf39b3108

-- Original draft: clause:sha256:7e26acb772f9e36ee58bfbfbba760efb6cad63f7acabd97cc7d55a5e28f1681d
-- 42 U.S.C. § 300bb-2 (kernel_status=pass)
namespace c4439e62b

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

def rule : ConstitutiveRule := { preamble := "Group health plan coverage or medicare entitlement The date on which the qualified beneficiary first becomes, after the date of the election— (i) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", verb := "does not apply", complement := "to (or is satisfied by) such beneficiary by reason of chapter 100 of title 26, part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974 [ et seq.], or subchapter XXV of this chapter), or (ii) entitled to benefits under title XVIII of the Social Security Act [ et seq.]", scope := ["(D)"], crossRefs := ["chapter 100", "this chapter", "title 26"] }

theorem shardTransport24723 :
    readConstitutive rule = ("Group health plan coverage or medicare entitlement The date on which the qualified beneficiary first becomes, after the date of the election— (i) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", "does not apply", "to (or is satisfied by) such beneficiary by reason of chapter 100 of title 26, part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974 [ et seq.], or subchapter XXV of this chapter), or (ii) entitled to benefits under title XVIII of the Social Security Act [ et seq.]", ["(D)"], ["chapter 100", "this chapter", "title 26"]) := rfl

#print axioms shardTransport24723
end c4439e62b

-- Original draft: clause:sha256:d5883519e93a7ac08803433af4e701d8e32dc388ae27f9fa2f4b443952fb9097
-- 42 U.S.C. § 300bb-2 (kernel_status=pass)
namespace cd06eb249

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

def rule : ConstitutiveRule := { preamble := "The payment of any premium (other than any payment referred to in the last sentence of paragraph (3))", verb := "shall be considered", complement := "to be timely if made within 30 days after the date due or within such longer period as applies to or under the plan", scope := [], crossRefs := [] }

theorem shardTransport24722 :
    readConstitutive rule = ("The payment of any premium (other than any payment referred to in the last sentence of paragraph (3))", "shall be considered", "to be timely if made within 30 days after the date due or within such longer period as applies to or under the plan", [], []) := rfl

#print axioms shardTransport24722
end cd06eb249

-- Registration of usc:us:42:300bb-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300bb2

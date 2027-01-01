-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce39e24805a6666fbbf22bedfe6f5d763f003095debf7be21fdde41ee082b2c
-- 29 U.S.C. § 1162 (kernel_status=pass)
namespace c7a952797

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

def rule : ConstitutiveRule := { preamble := "Group health plan coverage or medicare en­titlement The date on which the qualified beneficiary first becomes, after the date of the election— (i) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", verb := "does not apply", complement := "to (or is satisfied by) such beneficiary by reason of chapter 100 of title 26, part 7 of this subtitle, or title XXVII of the Public Health Service Act [ et seq.]), or (ii) in the case of a qualified beneficiary other than a qualified beneficiary described in , entitled to benefits under title XVIII of the Social Security Act [ et seq.]", scope := ["(D)"], crossRefs := ["chapter 100", "title 26"] }

theorem shardTransport986 :
    readConstitutive rule = ("Group health plan coverage or medicare en­titlement The date on which the qualified beneficiary first becomes, after the date of the election— (i) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", "does not apply", "to (or is satisfied by) such beneficiary by reason of chapter 100 of title 26, part 7 of this subtitle, or title XXVII of the Public Health Service Act [ et seq.]), or (ii) in the case of a qualified beneficiary other than a qualified beneficiary described in , entitled to benefits under title XVIII of the Social Security Act [ et seq.]", ["(D)"], ["chapter 100", "title 26"]) := rfl

#print axioms shardTransport986
end c7a952797

-- Original draft: clause:sha256:7401e906a36c65ddf96b706ca8a82e8bb6edb45c2cf33be050c27af576cd7d43
-- 29 U.S.C. § 1162 (kernel_status=pass)
namespace c8b4dc18d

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

theorem shardTransport985 :
    readConstitutive rule = ("The payment of any premium (other than any payment referred to in the last sentence of paragraph (3))", "shall be considered", "to be timely if made within 30 days after the date due or within such longer period as applies to or under the plan", [], []) := rfl

#print axioms shardTransport985
end c8b4dc18d

-- Original draft: clause:sha256:77a7972afbc7b1e028687b3454fdeeb517333a1e282715a180591ce5aa278863
-- 29 U.S.C. § 1162 (kernel_status=pass)
namespace c66f6d8e3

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

theorem shardTransport983 :
    readRule rule = ("F", "preceding_sentence",
      "require", "any_period_of_coverage",
      ["recipient_extend_beyond_january_1_2014"], [],
      []) := rfl

#print axioms shardTransport983
end c66f6d8e3

-- Original draft: clause:sha256:8e035ed4e7dfb6abe7bf1a79d1cd7f98a3253f37bde41a717f1f6d57900d7dc1
-- 29 U.S.C. § 1162 (kernel_status=pass)
namespace cff32c8ef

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

theorem shardTransport982 :
    readRule rule = ("O", "such_coverage",
      "be_modified", "in_the_same_manner",
      ["adjunct_such_group", "condition_cond_coverage_ism_modified_under_the_plan_for_9c79d794", "discourse_also", "locative_connection", "purpose_all_individuals_whomarker_arem_qualified_beneficiaries_under_the_plan_pursuant", "recipient_this_part"], [],
      []) := rfl

#print axioms shardTransport982
end cff32c8ef

-- Original draft: clause:sha256:dca40e57436464fcf6e03579a537ba02d938e8dfd2363d080bf456ca1fc854cc
-- 29 U.S.C. § 1162 (kernel_status=pass)
namespace c4f3a10d3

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

theorem shardTransport984 :
    readRule rule = ("F", "preceding_sentence",
      "require", "any_period_of_coverage",
      ["recipient_extend_beyond_january_1_2014"], [],
      []) := rfl

#print axioms shardTransport984
end c4f3a10d3

-- Registration of usc:us:29:1162 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1162

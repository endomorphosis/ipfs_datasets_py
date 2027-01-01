-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145b0bbe2487dcc3a2a0d2d74a2fe27fd05986c6bfb3a9517be0c850a470b46b
-- 42 U.S.C. § 300gg-25 (kernel_status=pass)
namespace c478a7baf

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Nothing in this section", verb := "shall be construed", complement := "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport25908 :
    readConstitutive rule = ("Rules of construction (1) Nothing in this section", "shall be construed", "to require a mother who is a participant or beneficiary— (A) to give birth in a hospital; or (B) to stay in the hospital for a fixed period of time following the birth of her child", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport25908
end c478a7baf

-- Original draft: clause:sha256:17830eafec9fac569531d1aef4f690c2d09d9146bd225f673e9882d3cf1957d3
-- 42 U.S.C. § 300gg-25 (kernel_status=pass)
namespace c899da627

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_group_health_plan", action := "comply", object := "with_the_notice_requirement_under", conditions := ["actor_qualifier_under_this_part", "adjunct_respect", "condition_such_section_applied_toward_such_plan", "recipient_requirements_of_this_section_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25910 :
    readRule rule = ("O", "notice_a_group_health_plan",
      "comply", "with_the_notice_requirement_under",
      ["actor_qualifier_under_this_part", "adjunct_respect", "condition_such_section_applied_toward_such_plan", "recipient_requirements_of_this_section_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25910
end c899da627

-- Original draft: clause:sha256:bc6ce3ceaa4440f9354735db35786b8d531d328f1d96de46b2b1724bdbee4e64
-- 42 U.S.C. § 300gg-25 (kernel_status=pass)
namespace c4c1ea2b1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a group health plan or health insurance issuer from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan (or under health insurance coverage offered in connection with a group health plan), except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport25909 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a group health plan or health insurance issuer from imposing deductibles, coinsurance, or other cost-sharing in relation to benefits for hospital lengths of stay in connection with childbirth for a mother or newborn child under the plan (or under health insurance coverage offered in connection with a group health plan), except that such coinsurance or other cost-sharing for any portion of a period within a hospital length of stay required under subsection (a) may not be greater than such coinsurance or cost-sharing for any preceding portion of such stay", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport25909
end c4c1ea2b1

-- Original draft: clause:sha256:ccb203a8f88d97e405b7d4869f7462ee1c002baa79196bc897e3f8cdce74d60c
-- 42 U.S.C. § 300gg-25 (kernel_status=pass)
namespace c29dc0826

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

def rule : ConstitutiveRule := { preamble := "Level and type of reimbursements Nothing in this section", verb := "shall be construed", complement := "to prevent a group health plan or a health insurance issuer offering group or individual health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport25911 :
    readConstitutive rule = ("Level and type of reimbursements Nothing in this section", "shall be construed", "to prevent a group health plan or a health insurance issuer offering group or individual health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport25911
end c29dc0826

-- Registration of usc:us:42:300gg-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg25

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ecadc419803375d07ae35f82a43d20023930157b2cf207dc22a27d599848f1
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace c9f55b59f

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

def rule : EnumeratedObligationRule := { preamble := "Allocation accounts The issuer of a plan to which subparagraph (A) applies", verb := "shall deposit", items := ["(I) all payments described in subparagraph (B)(i)(I) into a separate account that consists solely of such payments and that is used exclusively to pay for services other than services described in paragraph (1)(B)(i)", "(II) all payments described in subparagraph (B)(i)(II) into a separate account that consists solely of such payments and that is used exclusively to pay for services described in paragraph (1)(B)(i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15770 :
    readEnumerated rule = ("Allocation accounts The issuer of a plan to which subparagraph (A) applies", "shall deposit", ["(I) all payments described in subparagraph (B)(i)(I) into a separate account that consists solely of such payments and that is used exclusively to pay for services other than services described in paragraph (1)(B)(i)", "(II) all payments described in subparagraph (B)(i)(II) into a separate account that consists solely of such payments and that is used exclusively to pay for services described in paragraph (1)(B)(i)"], ["(ii)"], []) := rfl

#print axioms shardTransport15770
end c9f55b59f

-- Original draft: clause:sha256:0492307b29176aedb04b174a8960e7444f3ae475262522aeae64ae0845f98a2b
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace c90e5e9fc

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

def rule : CanonicalRule := { modality := "O", actor := "rules_relating_toward_notice_a_notice_a_qualified_health_plan", action := "provide", object := "notice", conditions := ["actor_qualifier_thatm_provides_for_coverage_of_the_services_described_42a0e953", "recipient_enrollees_only_asm_part_of_the_summary_of_242c0b53", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15771 :
    readRule rule = ("O", "rules_relating_toward_notice_a_notice_a_qualified_health_plan",
      "provide", "notice",
      ["actor_qualifier_thatm_provides_for_coverage_of_the_services_described_42a0e953", "recipient_enrollees_only_asm_part_of_the_summary_of_242c0b53", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15771
end c90e5e9fc

-- Original draft: clause:sha256:0cd3db4f4b9a12235abb072b59c714a2e40dc79171bbcd63bb64ee9ab833edc6
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace cbd2269ee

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

def rule : CanonicalRule := { modality := "O", actor := "segregation", action := "establish", object := "allocation_accounts", conditions := ["actor_qualifier_3d0b9255b237", "actor_qualifier_9ccc1e94c8b6", "locative_4aedf88cf1a3", "locative_712a3a6b84a3", "object_qualifier_4249a1a0ce3a", "purpose_024ff6fe6f6b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15769 :
    readRule rule = ("O", "segregation",
      "establish", "allocation_accounts",
      ["actor_qualifier_3d0b9255b237", "actor_qualifier_9ccc1e94c8b6", "locative_4aedf88cf1a3", "locative_712a3a6b84a3", "object_qualifier_4249a1a0ce3a", "purpose_024ff6fe6f6b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15769
end cbd2269ee

-- Original draft: clause:sha256:1e838528bc2452baf684dc06c564adcfe1b707fcc1d11a47ab096becce6eb4e3
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace c9879afeb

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

def rule : ConstitutiveRule := { preamble := "Special rules relating to coverage of abortion services (1) Voluntary choice of coverage of abortion services (A) In general Notwithstanding any other provision of this title (or any amendment made by this title)— (i) nothing in this title 1 (or any amendment made by this title), 1", verb := "shall be construed", complement := "to require a qualified health plan to provide coverage of services described in subparagraph (B)(i) or (B)(ii) as part of its essential health benefits for any plan year; and (ii) subject to subsection (a), the issuer of a qualified health plan shall determine whether or not the plan provides coverage of services described in subparagraph (B)(i) or (B)(ii) as part of such benefits for the plan year", scope := ["(b)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15766 :
    readConstitutive rule = ("Special rules relating to coverage of abortion services (1) Voluntary choice of coverage of abortion services (A) In general Notwithstanding any other provision of this title (or any amendment made by this title)— (i) nothing in this title 1 (or any amendment made by this title), 1", "shall be construed", "to require a qualified health plan to provide coverage of services described in subparagraph (B)(i) or (B)(ii) as part of its essential health benefits for any plan year; and (ii) subject to subsection (a), the issuer of a qualified health plan shall determine whether or not the plan provides coverage of services described in subparagraph (B)(i) or (B)(ii) as part of such benefits for the plan year", ["(b)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15766
end c9879afeb

-- Original draft: clause:sha256:8005643d189d5361fcabf5d712e7f4fd99d0bd3f56640918ca1dd461d4bc2abd
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace c0f6f0038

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

def rule : CanonicalRule := { modality := "P", actor := "state_opt_out", action := "elect", object := "toward_prohibit_abortion_coverage", conditions := ["actor_qualifier_of_abortion_coverage_1_in_general_a_state", "adjunct_exchange", "condition_such_state_enacts_a_law_toward_provide_for_such_prohibition", "locative_qualified_health_plans_offered", "locative_such_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15764 :
    readRule rule = ("P", "state_opt_out",
      "elect", "toward_prohibit_abortion_coverage",
      ["actor_qualifier_of_abortion_coverage_1_in_general_a_state", "adjunct_exchange", "condition_such_state_enacts_a_law_toward_provide_for_such_prohibition", "locative_qualified_health_plans_offered", "locative_such_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15764
end c0f6f0038

-- Original draft: clause:sha256:8bc52348b168d81788a7406630eac19ee5bed4b9acb05d00c51a4845e4066ba1
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace c252e7527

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_the_use", action := "use", object := "any_amount_attributable", conditions := ["actor_qualifier_027fc51ea3aa", "actor_qualifier_9435faad8c64", "condition_5fdbef161fdc", "condition_a3fce2017d44", "purpose_43c3162177df", "purpose_a29c1435a0fd", "recipient_5876821937c7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15767 :
    readRule rule = ("F", "prohibition_on_the_use",
      "use", "any_amount_attributable",
      ["actor_qualifier_027fc51ea3aa", "actor_qualifier_9435faad8c64", "condition_5fdbef161fdc", "condition_a3fce2017d44", "purpose_43c3162177df", "purpose_a29c1435a0fd", "recipient_5876821937c7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15767
end c252e7527

-- Original draft: clause:sha256:ab5c45f670dbb15f1befe23479e050d54e58df366cfe07f31f9740f7ecf5df9d
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace cb31f7a1e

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

def rule : ConstitutiveRule := { preamble := "Application of emergency services laws Nothing in this Act", verb := "shall be construed", complement := "to relieve any health care provider from providing emergency services as required by State or Federal law, including (popularly known as “EMTALA”)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport15773 :
    readConstitutive rule = ("Application of emergency services laws Nothing in this Act", "shall be construed", "to relieve any health care provider from providing emergency services as required by State or Federal law, including (popularly known as “EMTALA”)", ["(d)"], []) := rfl

#print axioms shardTransport15773
end cb31f7a1e

-- Original draft: clause:sha256:bc9e5f0256e39885119928a86b9a4008443afa4a38bf3add89891b179b705c91
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace ce994e0fc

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "repeal", object := "law", conditions := ["actor_qualifier_of_opt_out_a_state", "adjunct_exchange", "locative_paragraph_1_plus_provide", "object_qualifier_described", "purpose_offering_of_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15765 :
    readRule rule = ("P", "termination",
      "repeal", "law",
      ["actor_qualifier_of_opt_out_a_state", "adjunct_exchange", "locative_paragraph_1_plus_provide", "object_qualifier_described", "purpose_offering_of_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15765
end ce994e0fc

-- Original draft: clause:sha256:ca0ccceaf1ca447c3793f00c4b4dc3aeda383c76ad3af25c991fd60b682ca1b4
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace cbb7783e3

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

def rule : ConstitutiveRule := { preamble := "No effect on Federal laws regarding abortion (A) In general Nothing in this Act", verb := "shall be construed", complement := "to have any effect on Federal laws regarding— (i) conscience protection; (ii) willingness or refusal to provide abortion; and (iii) discrimination on the basis of the willingness or refusal to provide, pay for, cover, or refer for abortion or to provide or participate in training to provide abortion", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15772 :
    readConstitutive rule = ("No effect on Federal laws regarding abortion (A) In general Nothing in this Act", "shall be construed", "to have any effect on Federal laws regarding— (i) conscience protection; (ii) willingness or refusal to provide abortion; and (iii) discrimination on the basis of the willingness or refusal to provide, pay for, cover, or refer for abortion or to provide or participate in training to provide abortion", ["(2)"], []) := rfl

#print axioms shardTransport15772
end cbb7783e3

-- Original draft: clause:sha256:de8329ffeeca52a51a4acea4985c6206298dc65d29cbec115126110c9b7cf0a3
-- 42 U.S.C. § 18023 (kernel_status=pass)
namespace ca039db6b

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of allocation accounts In the case of a plan to which subparagraph (A) applies, the issuer of the plan", verb := "shall", items := ["(i) collect from each enrollee in the plan (without regard to the enrollee’s age, sex, or family status) a separate payment for each of the following: (I) an amount equal to the portion of the premium to be paid directly by the enrollee for coverage under the plan of services other than services described in paragraph (1)(B)(i) (after reduction for credits and cost-sharing reductions described in subparagraph (A))", "(II) an amount equal to the actuarial value of the coverage of services described in paragraph (1)(B)(i), and (ii) shall deposit all such separate payments into separate allocation accounts as provided in subparagraph (C)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15768 :
    readEnumerated rule = ("Establishment of allocation accounts In the case of a plan to which subparagraph (A) applies, the issuer of the plan", "shall", ["(i) collect from each enrollee in the plan (without regard to the enrollee’s age, sex, or family status) a separate payment for each of the following: (I) an amount equal to the portion of the premium to be paid directly by the enrollee for coverage under the plan of services other than services described in paragraph (1)(B)(i) (after reduction for credits and cost-sharing reductions described in subparagraph (A))", "(II) an amount equal to the actuarial value of the coverage of services described in paragraph (1)(B)(i), and (ii) shall deposit all such separate payments into separate allocation accounts as provided in subparagraph (C)"], ["(B)"], []) := rfl

#print axioms shardTransport15768
end ca039db6b

-- Registration of usc:us:42:18023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18023

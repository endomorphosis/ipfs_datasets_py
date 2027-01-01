-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076fc71233107a870ef7ac49556eb57fca0402ecf72df4937da7c9caa8ef7a0e
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c6c074bce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "penalty_applicable_under_paragraph_2", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "secretary",
      "impose", "penalty_applicable_under_paragraph_2",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1957
end c6c074bce

-- Original draft: clause:sha256:16913ce08f8150b9b9e6de161a454eb2cab667089c51a68510693d1a07f76ced
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace ce69ae584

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "penalty", conditions := ["cross_reference_this_section", "manner_giving_the_person_written_notice_of_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "secretary",
      "impose", "penalty",
      ["cross_reference_this_section", "manner_giving_the_person_written_notice_of_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport1960
end ce69ae584

-- Original draft: clause:sha256:79ee3df981d4c3f34edbbe5868aca75a9d8680aee77d0ac8abf3c90ade5494c0
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c14fdf8bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty", conditions := ["adjunct_issuance_of_an_order", "manner_settlement_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty",
      ["adjunct_issuance_of_an_order", "manner_settlement_agreement"], [],
      []) := rfl

#print axioms shardTransport1961
end c14fdf8bb

-- Original draft: clause:sha256:81726d6c1eb106aa950922f14922b730dad72c69bcf1294d9e66f19f43cb8f01
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c8e35e255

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "find", object := "person", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_violated_this_chapter_alt_a_regulation_prescribed_c8e5f0ec", "purpose_hearing", "scope_3"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport1959 :
    readRule rule = ("P", "secretary",
      "find", "person",
      ["cross_reference_this_chapter", "object_qualifier_hasm_violated_this_chapter_alt_a_regulation_prescribed_c8e5f0ec", "purpose_hearing", "scope_3"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1959
end c8e35e255

-- Original draft: clause:sha256:8ab20991c88fdb43d25dab842fea73ffbd1d4e25d0760902d404c2bb67d6ff76
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace cf68f86df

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

def rule : CanonicalRule := { modality := "F", actor := "amount_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("F", "amount_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_civil_action"], [],
      []) := rfl

#print axioms shardTransport1964
end cf68f86df

-- Original draft: clause:sha256:a9fff63f30a89a3b489c6f25bba9fd19a09cd058fca619e7610b86b402e1d33e
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c4083a679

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_8cca9bdc8360", "scope_9933b5496e39"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_8cca9bdc8360", "scope_9933b5496e39"], [],
      []) := rfl

#print axioms shardTransport1965
end c4083a679

-- Original draft: clause:sha256:d072f7e074e28bce2c0cbdbded4c02ca8beb13011983f2004fbcbc2fda0494f8
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace cf5137ae5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["purpose_violation_of"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "secretary",
      "impose", "civil_penalty",
      ["purpose_violation_of"], [],
      []) := rfl

#print axioms shardTransport1958
end cf5137ae5

-- Original draft: clause:sha256:da29241ec8e8c29ae394a2d779c3ba2a416902f89f15b7701fce8b0d0218203b
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c11076c3c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_civil_penalty", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_a_civil_penalty_imposed_alt_compromise", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_civil_penalty", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_a_civil_penalty_imposed_alt_compromise", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1963
end c11076c3c

-- Original draft: clause:sha256:e4534ea5f1472f3d152a81834f5ddffb705393c9cf2774bb95c0e83cd338a17a
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace cf0b93b1f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c", "scope_deposit_in_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "civil_penalty_collected",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c", "scope_deposit_in_treasury"], [],
      []) := rfl

#print axioms shardTransport1966
end cf0b93b1f

-- Original draft: clause:sha256:e63aef81c64b24450aa74ded0f1e4e4be20c04bbca458520cea8d54d5feb0dfc
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c0240ab96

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "fail", object := "toward_comply", conditions := ["adjunct_regulation_prescribed_alt_order_issued", "adjunct_section_20160_alt", "manner_secretary_of_transportation_under_chapter_201_of_this_title", "scope_1", "scope_a", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("F", "person",
      "fail", "toward_comply",
      ["adjunct_regulation_prescribed_alt_order_issued", "adjunct_section_20160_alt", "manner_secretary_of_transportation_under_chapter_201_of_this_title", "scope_1", "scope_a", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1956
end c0240ab96

-- Original draft: clause:sha256:f2f9d77c6c6e30ba3ce714dd2948fae65d2bd9338592cc865f9cc11e2892a389
-- 49 U.S.C. § 21301 (kernel_status=pass)
namespace c432f1925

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a compromise, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], scope := [], crossRefs := [] }

theorem shardTransport1962 :
    readEnumerated rule = ("In determining the amount of a compromise, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], [], []) := rfl

#print axioms shardTransport1962
end c432f1925

-- Registration of usc:us:49:21301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21301

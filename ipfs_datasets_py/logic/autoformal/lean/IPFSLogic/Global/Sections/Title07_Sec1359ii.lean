-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a909e68a7040fa080aee9421ceb5d9b5a792be3f5021f3b606e2be17faf2520
-- 7 U.S.C. § 1359ii (kernel_status=pass)
namespace ccbfc9ecc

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_secretary", action := "provide", object := "appellant_an_opportunity", conditions := ["manner_f83a4c47db59", "object_quantifier_bec1687971e3", "purpose_21297bc0438d", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_an_administrative_law_judge"] }

theorem shardTransport418 :
    readRule rule = ("O", "hearing_the_secretary",
      "provide", "appellant_an_opportunity",
      ["manner_f83a4c47db59", "object_quantifier_bec1687971e3", "purpose_21297bc0438d", "scope_0e77e68ba547"], [],
      ["before_an_administrative_law_judge"]) := rfl

#print axioms shardTransport418
end ccbfc9ecc

-- Original draft: clause:sha256:79f994b372a4214cb60bb5f5afb43a515490f1999e80782a15c89c527296215d
-- 7 U.S.C. § 1359ii (kernel_status=pass)
namespace cadcef38e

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

def rule : ConstitutiveRule := { preamble := "Unless a later date is specified by the Secretary as part of the Secretary’s decision, the decision complained of", verb := "shall be considered", complement := "to be effective as of the date on which announcement of the decision is made", scope := [], crossRefs := [] }

theorem shardTransport417 :
    readConstitutive rule = ("Unless a later date is specified by the Secretary as part of the Secretary’s decision, the decision complained of", "shall be considered", "to be effective as of the date on which announcement of the decision is made", [], []) := rfl

#print axioms shardTransport417
end cadcef38e

-- Original draft: clause:sha256:95efd6c8edf55b6ed512887306bd8cebfa7ece55df936c53739b24d907ccad8d
-- 7 U.S.C. § 1359ii (kernel_status=pass)
namespace ca7152ce3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_appeal", action := "be_taken", object := "taken", conditions := ["adjunct_any_decision_under_establishing_allocations_of_marketing_allotments_alt", "cross_reference_section_1359ff", "manner_any_person_adversely_affected", "manner_reason_of_any_such_decision", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "in_general_an_appeal",
      "be_taken", "taken",
      ["adjunct_any_decision_under_establishing_allocations_of_marketing_allotments_alt", "cross_reference_section_1359ff", "manner_any_person_adversely_affected", "manner_reason_of_any_such_decision", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport415
end ca7152ce3

-- Original draft: clause:sha256:a5cbc4f6ad6e2c2e02955f19ba47a8af741ca28edf5dbfa5e67bc87c8c5936ab
-- 7 U.S.C. § 1359ii (kernel_status=pass)
namespace cd10ff8ca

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_commodity_credit_corporation", "purpose_conducting_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "expenses",
      "be_reimbursed", "reimbursed",
      ["manner_commodity_credit_corporation", "purpose_conducting_the_hearing"], [],
      []) := rfl

#print axioms shardTransport419
end cd10ff8ca

-- Original draft: clause:sha256:e2894cba8fbcfc800f06b962000dcad21e72212f7855cb4818b8cd5a13872a18
-- 7 U.S.C. § 1359ii (kernel_status=pass)
namespace c31c33538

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_1_notice", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_appeal_any_such_appeal", "adjunct_secretary", "locative_writing_of_the_appeal_plus_a_statement_of_the_reasons_therefor", "manner_filing", "scope_b"], exceptions := [], temporal := ["after_the_decision_complained_of_ism_effective_notice", "within_20_days"] }

theorem shardTransport416 :
    readRule rule = ("O", "procedure_1_notice",
      "be_taken", "taken",
      ["actor_qualifier_of_appeal_any_such_appeal", "adjunct_secretary", "locative_writing_of_the_appeal_plus_a_statement_of_the_reasons_therefor", "manner_filing", "scope_b"], [],
      ["after_the_decision_complained_of_ism_effective_notice", "within_20_days"]) := rfl

#print axioms shardTransport416
end c31c33538

-- Registration of usc:us:7:1359ii is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359ii

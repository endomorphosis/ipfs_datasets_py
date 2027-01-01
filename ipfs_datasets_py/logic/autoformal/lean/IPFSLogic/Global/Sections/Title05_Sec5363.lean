-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d088ea400f363f01c1f96c214ad6c5f408cbac77cc8fcde4c3b1503b3541e4
-- 5 U.S.C. § 5363 (kernel_status=pass)
namespace c3f15ae96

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

def rule : ConstitutiveRule := { preamble := "A retained rate", verb := "shall be considered", complement := "part of basic pay for purposes of this subchapter and for purposes of subchapter III of chapter 83, chapters 84 and 87, subchapter V of chapter 55, section 5941, and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe", scope := ["(d)"], crossRefs := ["chapter 55", "chapter 83", "section 5941"] }

theorem shardTransport1480 :
    readConstitutive rule = ("A retained rate", "shall be considered", "part of basic pay for purposes of this subchapter and for purposes of subchapter III of chapter 83, chapters 84 and 87, subchapter V of chapter 55, section 5941, and for such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe", ["(d)"], ["chapter 55", "chapter 83", "section 5941"]) := rfl

#print axioms shardTransport1480
end c3f15ae96

-- Original draft: clause:sha256:c76e637128aa24fedc376a86f4187a75b67c6cca2d4efac4e5c92e25220803e5
-- 5 U.S.C. § 5363 (kernel_status=pass)
namespace c246047c3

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_apply", conditions := ["purpose_such_employee_under_this_paragraph", "recipient_employee", "recipient_whommarker_subparagraph_a_applies_once_the_appropriate_rate_48f75f56", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "this_section",
      "cease", "toward_apply",
      ["purpose_such_employee_under_this_paragraph", "recipient_employee", "recipient_whommarker_subparagraph_a_applies_once_the_appropriate_rate_48f75f56", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1478
end c246047c3

-- Original draft: clause:sha256:eb9b09f26ec6a6dbccbe368c521441bd831056d5f8a175500b83887fb5bf29ee
-- 5 U.S.C. § 5363 (kernel_status=pass)
namespace c3f410a1a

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_basic_pay_for_an_employee", "actor_qualifier_whomarker_ism_receiving_a_retained_rate_at_the_1668e5fd", "adjunct_purposes_of_this_section", "manner_office_of_personnel_management_consistent", "recipient_regulations_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "rate",
      "be_subject", "subject",
      ["actor_qualifier_of_basic_pay_for_an_employee", "actor_qualifier_whomarker_ism_receiving_a_retained_rate_at_the_1668e5fd", "adjunct_purposes_of_this_section", "manner_office_of_personnel_management_consistent", "recipient_regulations_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1479
end c3f410a1a

-- Registration of usc:us:5:5363 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5363

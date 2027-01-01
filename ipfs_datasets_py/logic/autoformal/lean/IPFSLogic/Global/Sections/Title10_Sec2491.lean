-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182e1e4cdf7751032b909dd024435a764b3d72bf866f7903171a9f37d2c0de62
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace ce586a5a3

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary of Defense, funds appropriated to the Department of Defense and available for morale, welfare, and recreation programs", verb := "may be treated", complement := "as nonappropriated funds and expended in accordance with laws applicable to the expenditures of nonappropriated funds", scope := ["(a)", "Authority for Uniform Funding and Management .—"], crossRefs := [] }

theorem shardTransport5761 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary of Defense, funds appropriated to the Department of Defense and available for morale, welfare, and recreation programs", "may be treated", "as nonappropriated funds and expended in accordance with laws applicable to the expenditures of nonappropriated funds", ["(a)", "Authority for Uniform Funding and Management .—"], []) := rfl

#print axioms shardTransport5761
end ce586a5a3

-- Original draft: clause:sha256:3b10bb9efb228036f30ff0b0a0118cde09b7abf713aa970f4831806154c882dd
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace ce4665d7c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["an employee of a nonappropriated fund instrumentality"], verb := "means", body := "an employee described in", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport5766 :
    readDefinition rule = (["an employee of a nonappropriated fund instrumentality"], "means", "an employee described in", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport5766
end ce4665d7c

-- Original draft: clause:sha256:3b5ed4e3767ae76d8048626706a6218421b59a23f4cd735047f980a67a652c5d
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace cb03cfa17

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

def rule : CanonicalRule := { modality := "F", actor := "conversion", action := "entitle", object := "employee", conditions := ["recipient_alt_be_considered_an_involuntary_separation_alt_other_c5a4fa14", "recipient_any_right_alt_benefit_under_such_title_alt_28781d94", "recipient_severance_pay_back_pay_alt_separation_pay_under_cacda919"], exceptions := [], temporal := [] }

theorem shardTransport5765 :
    readRule rule = ("F", "conversion",
      "entitle", "employee",
      ["recipient_alt_be_considered_an_involuntary_separation_alt_other_c5a4fa14", "recipient_any_right_alt_benefit_under_such_title_alt_28781d94", "recipient_severance_pay_back_pay_alt_separation_pay_under_cacda919"], [],
      []) := rfl

#print axioms shardTransport5765
end cb03cfa17

-- Original draft: clause:sha256:4cbf26935f7889600e04a04f7df61ca9e944663b671b0eea433750b6b76fc6d3
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace cefbda7eb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_made", object := "available", conditions := ["actor_qualifier_of_defense", "condition_program_ism_authorized", "condition_program_ism_authorized_toward_receive_appropriated_fund_support_2a44367f", "locative_amounts_the_program_ism_authorized", "recipient_receive", "recipient_receive_appropriated_fund_support_plus_only", "recipient_support_a_morale_welfare_alt_recreation_program_only", "scope_b", "scope_conditions_on_availability"], exceptions := [], temporal := [] }

theorem shardTransport5763 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_made", "available",
      ["actor_qualifier_of_defense", "condition_program_ism_authorized", "condition_program_ism_authorized_toward_receive_appropriated_fund_support_2a44367f", "locative_amounts_the_program_ism_authorized", "recipient_receive", "recipient_receive_appropriated_fund_support_plus_only", "recipient_support_a_morale_welfare_alt_recreation_program_only", "scope_b", "scope_conditions_on_availability"], [],
      []) := rfl

#print axioms shardTransport5763
end cefbda7eb

-- Original draft: clause:sha256:d96b36a8a66a64bae5ad52de9b0ef1048c903d163704136ffd359fa2d3f0e933
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace cbb269be4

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_removed", object := "from_the_position_because_of_the_failure", conditions := ["actor_qualifier_whomarker_does_non_consent_toward_the_conversion", "recipient_provide_such_consent"], exceptions := [], temporal := [] }

theorem shardTransport5764 :
    readRule rule = ("F", "employee",
      "be_removed", "from_the_position_because_of_the_failure",
      ["actor_qualifier_whomarker_does_non_consent_toward_the_conversion", "recipient_provide_such_consent"], [],
      []) := rfl

#print axioms shardTransport5764
end cbb269be4

-- Original draft: clause:sha256:fa55f35ff942b301326e93d33a887db6ed28a8f057cf4653b6ffada3073865e6
-- 10 U.S.C. § 2491 (kernel_status=pass)
namespace c14b225a8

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

def rule : ConstitutiveRule := { preamble := "When made available for morale, welfare, and recreation programs under such regulations, appropriated funds", verb := "shall be considered", complement := "to be nonappropriated funds for all purposes and shall remain available until expended", scope := [], crossRefs := [] }

theorem shardTransport5762 :
    readConstitutive rule = ("When made available for morale, welfare, and recreation programs under such regulations, appropriated funds", "shall be considered", "to be nonappropriated funds for all purposes and shall remain available until expended", [], []) := rfl

#print axioms shardTransport5762
end c14b225a8

-- Registration of usc:us:10:2491 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2491

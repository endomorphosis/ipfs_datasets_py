-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d8af34260943474548c7cdfd206b438a48c8845009349aec5c74a3cfc503d0
-- 42 U.S.C. § 1395v (kernel_status=pass)
namespace ca03e755e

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

def rule : ConstitutiveRule := { preamble := "and he", verb := "shall be treated", complement := "as receiving money payments described in subsection (b) if he receives such payments for the month in which the agreement is entered into or any month thereafter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7125 :
    readConstitutive rule = ("and he", "shall be treated", "as receiving money payments described in subsection (b) if he receives such payments for the month in which the agreement is entered into or any month thereafter", ["(c)"], []) := rfl

#print axioms shardTransport7125
end ca03e755e

-- Original draft: clause:sha256:b6aa33edcc7d1e94d8483a4ad49c0fce8bf1bbed95ca3d9238008c4f78b377e1
-- 42 U.S.C. § 1395v (kernel_status=pass)
namespace c289f68c5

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, an individual", verb := "shall be treated", complement := "as eligible to receive medical assistance under the plan of the State approved under subchapter XIX if, for the month in which the modification is entered into under this subsection or for any month thereafter, he has been determined to be eligible to receive medical assistance under such plan", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7127 :
    readConstitutive rule = ("For purposes of this section, an individual", "shall be treated", "as eligible to receive medical assistance under the plan of the State approved under subchapter XIX if, for the month in which the modification is entered into under this subsection or for any month thereafter, he has been determined to be eligible to receive medical assistance under such plan", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7127
end c289f68c5

-- Original draft: clause:sha256:d79899700a44df4c7a9a3207e8f93c36c9b90610f5249bd0347c940c78bb9697
-- 42 U.S.C. § 1395v (kernel_status=pass)
namespace ce2de726c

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

def rule : CanonicalRule := { modality := "P", actor := "coverage", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_groups_toward", "actor_qualifier_whichm_applicable_an_agreement_entered_into_with_any_6c1d75dc", "object_qualifier_alt_2_individuals_receiving_money_payments_under_all_fe3aa897", "object_qualifier_of_the_following_coverage_groups_1_individuals_receiving_a500fcba", "object_qualifier_plus_part_a_of_subchapter_iv", "recipient_either", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("P", "coverage",
      "be_applicable", "applicable",
      ["actor_qualifier_of_groups_toward", "actor_qualifier_whichm_applicable_an_agreement_entered_into_with_any_6c1d75dc", "object_qualifier_alt_2_individuals_receiving_money_payments_under_all_fe3aa897", "object_qualifier_of_the_following_coverage_groups_1_individuals_receiving_a500fcba", "object_qualifier_plus_part_a_of_subchapter_iv", "recipient_either", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7123
end ce2de726c

-- Original draft: clause:sha256:fdb62743f519820be56afeb289d8c422b823b4f5953d8f30c8112d9215c61646
-- 42 U.S.C. § 1395v (kernel_status=pass)
namespace c5ad0f02d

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "contain", object := "such_provisions", conditions := ["adjunct_respect", "discourse_also", "object_qualifier_asm_will_facilitate_the_financial_transactions_of_the_state_plus_the_carrier", "recipient_deductions_coinsurance_plus_otherwisem_plus_asm_will_lead", "recipient_economy_plus_efficiency_of_operation", "recipient_individuals_receiving_money_payments_under_plans_of_the_af99a81f", "recipient_plus_individuals_eligible", "recipient_receive_medical_assistance_under_the_plan_of_the_cfabd045"], exceptions := [], temporal := [] }

theorem shardTransport7126 :
    readRule rule = ("O", "agreement",
      "contain", "such_provisions",
      ["adjunct_respect", "discourse_also", "object_qualifier_asm_will_facilitate_the_financial_transactions_of_the_state_plus_the_carrier", "recipient_deductions_coinsurance_plus_otherwisem_plus_asm_will_lead", "recipient_economy_plus_efficiency_of_operation", "recipient_individuals_receiving_money_payments_under_plans_of_the_af99a81f", "recipient_plus_individuals_eligible", "recipient_receive_medical_assistance_under_the_plan_of_the_cfabd045"], [],
      []) := rfl

#print axioms shardTransport7126
end c5ad0f02d

-- Registration of usc:us:42:1395v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395v

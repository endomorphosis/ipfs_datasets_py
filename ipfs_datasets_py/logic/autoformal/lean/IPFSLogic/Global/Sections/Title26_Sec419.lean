-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a74fe1b7f10921cae48a04f091a73c8f3757244cd0a4718302f75d0246e6dab
-- 26 U.S.C. § 419 (kernel_status=pass)
namespace c07996f20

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "welfare_benefit_fund_s_qualified_cost", conditions := ["actor_qualifier_of_the_deduction_allowable", "cross_reference_a_2", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "welfare_benefit_fund_s_qualified_cost",
      ["actor_qualifier_of_the_deduction_allowable", "cross_reference_a_2", "purpose_any_taxable_year", "purpose_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4790
end c07996f20

-- Original draft: clause:sha256:219909a494ce941a0b30a66b0f3ff3bb735298574a02018a134442c7ad316a9b
-- 26 U.S.C. § 419 (kernel_status=pass)
namespace ca99ed603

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

def rule : ConstitutiveRule := { preamble := "the amount of the contributions paid (or deemed paid under this subsection) by the employer during any taxable year to a welfare benefit fund, exceeds (2) the limitation of subsection (b), such excess", verb := "shall be treated", complement := "as an amount paid by the employer to such fund during the succeeding taxable year", scope := ["(d)", "Carryover of excess contributions If—", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport4793 :
    readConstitutive rule = ("the amount of the contributions paid (or deemed paid under this subsection) by the employer during any taxable year to a welfare benefit fund, exceeds (2) the limitation of subsection (b), such excess", "shall be treated", "as an amount paid by the employer to such fund during the succeeding taxable year", ["(d)", "Carryover of excess contributions If—", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport4793
end ca99ed603

-- Original draft: clause:sha256:484b11da03dbc84d7b9042ae00c838ee6887e1d57041f1f6b8c923c031f0cb07
-- 26 U.S.C. § 419 (kernel_status=pass)
namespace c4fa5afc9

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

def rule : ConstitutiveRule := { preamble := "Time when benefits provided For purposes of subparagraph (A), a benefit", verb := "shall be treated", complement := "as provided when such benefit would be includible in the gross income of the employee if provided directly by the employer (or would be so includible but for any provision of this chapter excluding such benefit from gross income)", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4792 :
    readConstitutive rule = ("Time when benefits provided For purposes of subparagraph (A), a benefit", "shall be treated", "as provided when such benefit would be includible in the gross income of the employee if provided directly by the employer (or would be so includible but for any provision of this chapter excluding such benefit from gross income)", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4792
end c4fa5afc9

-- Original draft: clause:sha256:4afb98b65421420a69431d8a2d5e8e842841c4248cd6fdfc2c6895acc89e0123
-- 26 U.S.C. § 419 (kernel_status=pass)
namespace c06cf03ee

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_any_welfare_benefit_fund_the_qualified_cost", "manner_such_fund_s", "purpose_any_taxable_year", "purpose_funds", "purpose_such_taxable_year", "scope_2"], exceptions := [], temporal := ["after_tax_income"] }

theorem shardTransport4791 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_any_welfare_benefit_fund_the_qualified_cost", "manner_such_fund_s", "purpose_any_taxable_year", "purpose_funds", "purpose_such_taxable_year", "scope_2"], [],
      ["after_tax_income"]) := rfl

#print axioms shardTransport4791
end c06cf03ee

-- Registration of usc:us:26:419 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec419

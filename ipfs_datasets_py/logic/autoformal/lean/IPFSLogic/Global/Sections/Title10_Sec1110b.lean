-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1110b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a5054aa4fc127bcdecff694a389361f3b250826bda65aadb4522a3d96346d71
-- 10 U.S.C. § 1110b (kernel_status=pass)
namespace c80b3103c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_a_premium_alt_premiums", conditions := ["locative_subsection_b", "purpose_coverage_under_the_tricare_program_provided_pursuant", "recipient_individual_described", "recipient_this_section", "scope_1", "scope_c", "scope_premium"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_a_premium_alt_premiums",
      ["locative_subsection_b", "purpose_coverage_under_the_tricare_program_provided_pursuant", "recipient_individual_described", "recipient_this_section", "scope_1", "scope_c", "scope_premium"], [],
      []) := rfl

#print axioms shardTransport1082
end c80b3103c

-- Original draft: clause:sha256:99029201609a104fdab36d4a9f9c857db8d6a685f46e15d1a0afefd49eebddd2
-- 10 U.S.C. § 1110b (kernel_status=pass)
namespace cc6b7b945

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_the_premium_in_effect_for_a_month_b2dcb146", "adjunct_appropriate_actuarial_basis", "recipient_cost_of_such_coverage_thatm_the_secretary_determines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "monthly_amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_the_premium_in_effect_for_a_month_b2dcb146", "adjunct_appropriate_actuarial_basis", "recipient_cost_of_such_coverage_thatm_the_secretary_determines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1083
end cc6b7b945

-- Original draft: clause:sha256:b8dc5ab1dc2bfbf1c3beb0dfdc79616a46b55f0e1c483bad73648de937abcfd3
-- 10 U.S.C. § 1110b (kernel_status=pass)
namespace ccce4d221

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "requirements_plus_procedures_applicable", conditions := ["cross_reference_this_subsection", "recipient_payment_of_premiums", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "secretary",
      "prescribe", "requirements_plus_procedures_applicable",
      ["cross_reference_this_subsection", "recipient_payment_of_premiums", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1084
end ccce4d221

-- Original draft: clause:sha256:e9c14b7421d497a6aa8a9a33845b7d28bbaa9087a04c49ed88564ced62c83f2d
-- 10 U.S.C. § 1110b (kernel_status=pass)
namespace c71e6c7a8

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

def rule : ConstitutiveRule := { preamble := "In accordance with subsection (c), an individual described in subsection (b)", verb := "shall be deemed", complement := "to be a dependent (as described in ) for purposes of coverage under the TRICARE program", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1081 :
    readConstitutive rule = ("In accordance with subsection (c), an individual described in subsection (b)", "shall be deemed", "to be a dependent (as described in ) for purposes of coverage under the TRICARE program", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1081
end c71e6c7a8

-- Registration of usc:us:10:1110b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1110b

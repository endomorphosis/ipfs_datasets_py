-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:741f8ab117fc3c88e02a8d19913211f518c1fc937f70ae7f711febc6681a6b04
-- 4 U.S.C. § 114 (kernel_status=pass)
namespace cb3198753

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any political subdivision of a State, the District of Columbia, and the possessions of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["State"], "includes", "any political subdivision of a State, the District of Columbia, and the possessions of the United States", ["(3)"], []) := rfl

#print axioms shardTransport20
end cb3198753

-- Original draft: clause:sha256:97077eb197557463d6ad9f2b1f772e02c486e6ce2cd4a82886bb84a8a013f831
-- 4 U.S.C. § 114 (kernel_status=pass)
namespace c9bff98f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as having any effect on the application of section 514 of the Employee Retirement Income Security Act of 1974", scope := ["(e)"], crossRefs := ["section 514", "this section"] }

theorem shardTransport21 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as having any effect on the application of section 514 of the Employee Retirement Income Security Act of 1974", ["(e)"], ["section 514", "this section"]) := rfl

#print axioms shardTransport21
end c9bff98f9

-- Original draft: clause:sha256:cc803b15cc54a8299aa66925aeb5959e5fbef3080d5ccdf4faa00647628cc503
-- 4 U.S.C. § 114 (kernel_status=pass)
namespace cc005563e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "impose", object := "income_tax", conditions := ["adjunct_alt_domiciliary_of_such_state_asm_determined_under_dcfb80b8", "adjunct_any_retirement_income_of_an_individual_whomarker_ism_non_a_resident", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("F", "state",
      "impose", "income_tax",
      ["adjunct_alt_domiciliary_of_such_state_asm_determined_under_dcfb80b8", "adjunct_any_retirement_income_of_an_individual_whomarker_ism_non_a_resident", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18
end cc005563e

-- Original draft: clause:sha256:e68bd05925f90921a0c68a5fc7cf6f570ece67139fbc81309e8e7b96201fd10c
-- 4 U.S.C. § 114 (kernel_status=pass)
namespace c2f3f752d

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

def rule : CanonicalRule := { modality := "P", actor := "fact", action := "be_adjusted", object := "from_time", conditions := ["actor_qualifier_thatm_payments", "recipient_fail_the_substantially_equal_periodic_payments_test", "recipient_limit_total_disbursements_under_a_predetermined_formula_alt", "recipient_provide_cost_of_living_alt_similar_adjustments_will_e3ebbe94", "recipient_such_plan_program_alt_arrangement", "recipient_time_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("P", "fact",
      "be_adjusted", "from_time",
      ["actor_qualifier_thatm_payments", "recipient_fail_the_substantially_equal_periodic_payments_test", "recipient_limit_total_disbursements_under_a_predetermined_formula_alt", "recipient_provide_cost_of_living_alt_similar_adjustments_will_e3ebbe94", "recipient_such_plan_program_alt_arrangement", "recipient_time_pursuant"], [],
      []) := rfl

#print axioms shardTransport19
end c2f3f752d

theorem section_registered : EntityId.ofLegalId "usc:us:4:114" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec114

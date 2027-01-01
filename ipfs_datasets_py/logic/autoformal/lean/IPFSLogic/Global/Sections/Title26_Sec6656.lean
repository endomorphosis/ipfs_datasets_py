-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219252ab8f4b1c9feaaa4983f0ece115912b5559f3d73ef3ffe5064ea1fa3a8e
-- 26 U.S.C. § 6656 (kernel_status=pass)
namespace c3d875f00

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "waive", object := "penalty_imposed", conditions := ["adjunct_alt", "adjunct_person_s_inadvertent_failure", "condition_1_such_person_meets_the_requirements_referred", "condition_1_such_person_meets_the_requirements_referred_toward_e7565bdc", "condition_such_person_ism_required", "locative_section_7430_c_4_a_ii_2_such_failure_a_occurs", "manner_subsection_a", "purpose_first_time_depositors_of_employment_taxes_the_secretary", "recipient_change_the_frequency_of_deposits_of_any_employment_tax_relates", "recipient_deposit_any_employment_tax", "recipient_deposit_any_employment_tax_alt_b", "recipient_first_deposit", "recipient_toward", "recipient_whichm_such_change_applies_plus_3_the_return_bf90fc2c", "scope_c"], exceptions := [], temporal := ["before_the_due_date", "during_the_first_quarter_thatm_such_person_wasm_required"] }

theorem shardTransport9159 :
    readRule rule = ("P", "exception",
      "waive", "penalty_imposed",
      ["adjunct_alt", "adjunct_person_s_inadvertent_failure", "condition_1_such_person_meets_the_requirements_referred", "condition_1_such_person_meets_the_requirements_referred_toward_e7565bdc", "condition_such_person_ism_required", "locative_section_7430_c_4_a_ii_2_such_failure_a_occurs", "manner_subsection_a", "purpose_first_time_depositors_of_employment_taxes_the_secretary", "recipient_change_the_frequency_of_deposits_of_any_employment_tax_relates", "recipient_deposit_any_employment_tax", "recipient_deposit_any_employment_tax_alt_b", "recipient_first_deposit", "recipient_toward", "recipient_whichm_such_change_applies_plus_3_the_return_bf90fc2c", "scope_c"], [],
      ["before_the_due_date", "during_the_first_quarter_thatm_such_person_wasm_required"]) := rfl

#print axioms shardTransport9159
end c3d875f00

-- Original draft: clause:sha256:373b804b6022e944fe94b894df7e5f5efd891d88a1298b2c54188714d934d73b
-- 26 U.S.C. § 6656 (kernel_status=pass)
namespace cd864ef0f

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

def rule : CanonicalRule := { modality := "O", actor := "underpayment", action := "be_imposed", object := "upon_such_person_a_penalty_equal", conditions := ["actor_qualifier_8db376a72c79", "adjunct_d9462213dfd0", "cross_reference_73e20758d479", "cross_reference_ef429d855e82", "locative_38780fe9449d", "manner_46bb5628ddee", "recipient_632236a89877", "recipient_82867bb62f2f", "recipient_8f6757c1f1b8", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9158 :
    readRule rule = ("O", "underpayment",
      "be_imposed", "upon_such_person_a_penalty_equal",
      ["actor_qualifier_8db376a72c79", "adjunct_d9462213dfd0", "cross_reference_73e20758d479", "cross_reference_ef429d855e82", "locative_38780fe9449d", "manner_46bb5628ddee", "recipient_632236a89877", "recipient_82867bb62f2f", "recipient_8f6757c1f1b8", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9158
end cd864ef0f

-- Original draft: clause:sha256:4e8baefecda235ea70ed2af40b247733af852b2887a6bec0ab01b98ab03da8a5
-- 26 U.S.C. § 6656 (kernel_status=pass)
namespace caa8e1304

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

def rule : DefinitionRule := { terms := ["employment taxes"], verb := "means", body := "the taxes imposed by subtitle C", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9160 :
    readDefinition rule = (["employment taxes"], "means", "the taxes imposed by subtitle C", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport9160
end caa8e1304

-- Original draft: clause:sha256:8a24dc20aa5466820caa462308740ab19514e985691430277b3c38cf314797c3
-- 26 U.S.C. § 6656 (kernel_status=pass)
namespace cc4735db4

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_periods_toward", "actor_qualifier_whichm_deposits_apply_1_in_general_a_deposit_made_under_this_section", "recipient_be_applied", "recipient_most_recent_period_alt_periods", "recipient_whichm_such_deposit_ism", "recipient_whichm_the_deposit_relates", "scope_e"], exceptions := ["exception_person_making_such_deposit_designates_a_different_period_78bf7546", "exception_person_making_such_deposit_designates_a_different_period_alt_periods"], temporal := ["within_the_specified_tax_period"] }

theorem shardTransport9161 :
    readRule rule = ("O", "designation",
      "be_applied", "applied",
      ["actor_qualifier_of_periods_toward", "actor_qualifier_whichm_deposits_apply_1_in_general_a_deposit_made_under_this_section", "recipient_be_applied", "recipient_most_recent_period_alt_periods", "recipient_whichm_such_deposit_ism", "recipient_whichm_the_deposit_relates", "scope_e"], ["exception_person_making_such_deposit_designates_a_different_period_78bf7546", "exception_person_making_such_deposit_designates_a_different_period_alt_periods"],
      ["within_the_specified_tax_period"]) := rfl

#print axioms shardTransport9161
end cc4735db4

-- Registration of usc:us:26:6656 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6656

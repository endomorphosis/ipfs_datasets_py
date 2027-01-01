-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177acfb4bf51eb38dd26db81ec7b48cc8e38be8abe5ad5dd63d3c373ffab422d
-- 10 U.S.C. § 1076f (kernel_status=pass)
namespace c1c805496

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

def rule : CanonicalRule := { modality := "O", actor := "such_charges", action := "be_paid", object := "from_the_funds_of_the_state_alt", conditions := ["adjunct_any_other_non_federal_funds"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "such_charges",
      "be_paid", "from_the_funds_of_the_state_alt",
      ["adjunct_any_other_non_federal_funds"], [],
      []) := rfl

#print axioms shardTransport689
end c1c805496

-- Original draft: clause:sha256:2284ff0dfb6ac6806bfb403f7f30f62067d71e2ce4a1dade90598d622215ca07
-- 10 U.S.C. § 1076f (kernel_status=pass)
namespace cc92b96dc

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

def rule : ConstitutiveRule := { preamble := "During a period in which a member of the National Guard is performing disaster response duty, the member", verb := "may be treated", complement := "as being on active duty for a period of more than 30 days for purposes of the eligibility of the member and dependents of the member for health care benefits under the TRICARE program if such period immediately follows a period in which the member served on full-time National Guard duty under , including pursuant to chapter 9 of such title, unless the Governor of the State (or, with respect to the District of Columbia, the mayor of the District of Columbia) determines that such extended eligibility is not in the best interest of the member or the State", scope := ["(a)", "Extended Coverage .—"], crossRefs := ["chapter 9"] }

theorem shardTransport687 :
    readConstitutive rule = ("During a period in which a member of the National Guard is performing disaster response duty, the member", "may be treated", "as being on active duty for a period of more than 30 days for purposes of the eligibility of the member and dependents of the member for health care benefits under the TRICARE program if such period immediately follows a period in which the member served on full-time National Guard duty under , including pursuant to chapter 9 of such title, unless the Governor of the State (or, with respect to the District of Columbia, the mayor of the District of Columbia) determines that such extended eligibility is not in the best interest of the member or the State", ["(a)", "Extended Coverage .—"], ["chapter 9"]) := rfl

#print axioms shardTransport687
end cc92b96dc

-- Original draft: clause:sha256:8ff2fb38f2748e961ceee7592aa19930460adda0192cb4f12803060225fa7b75
-- 10 U.S.C. § 1076f (kernel_status=pass)
namespace ce0b3c614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "state", conditions := ["purpose_costs_of_providing_coverage_under_the_tricare_program", "recipient_members_of_the_national_guard_of_the_state_0198da1f", "recipient_subsection_a", "scope_1", "scope_b", "scope_contribution_by_state"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "secretary",
      "charge", "state",
      ["purpose_costs_of_providing_coverage_under_the_tricare_program", "recipient_members_of_the_national_guard_of_the_state_0198da1f", "recipient_subsection_a", "scope_1", "scope_b", "scope_contribution_by_state"], [],
      []) := rfl

#print axioms shardTransport688
end ce0b3c614

-- Original draft: clause:sha256:cc0353910a621fcd702bdf5393cce3562be0acd20850e7f7f37575629103bfde
-- 10 U.S.C. § 1076f (kernel_status=pass)
namespace c4ea0bf8d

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport690 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(2)"], []) := rfl

#print axioms shardTransport690
end c4ea0bf8d

-- Registration of usc:us:10:1076f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076f

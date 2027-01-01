-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5313B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7d80458525cf093e07b0aa4bc7ce1392bcf3f09c604e5c310316a09db5b5cd
-- 38 U.S.C. § 5313B (kernel_status=pass)
namespace c193d7fca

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "means", body := "a spouse, surviving spouse, child, or dependent parent of a veteran", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3445 :
    readDefinition rule = (["dependent"], "means", "a spouse, surviving spouse, child, or dependent parent of a veteran", ["(3)"], []) := rfl

#print axioms shardTransport3445
end c193d7fca

-- Original draft: clause:sha256:63f32a024fbb8dc1befb1ce7e7753f0689931241b43e7b3b600c28f99c1b25a1
-- 38 U.S.C. § 5313B (kernel_status=pass)
namespace c4fd46904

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_paid", object := "alt_otherwisem_provided_such_benefit", conditions := ["actor_qualifier_whomarker_ism_otherwisem_eligible_for_a_benefit_specified_in_subsection_c", "purpose_any_period", "scope_a"], exceptions := [], temporal := ["during_whichm_such_veteran_ism_a_fugitive_felon"] }

theorem shardTransport3441 :
    readRule rule = ("F", "veteran",
      "be_paid", "alt_otherwisem_provided_such_benefit",
      ["actor_qualifier_whomarker_ism_otherwisem_eligible_for_a_benefit_specified_in_subsection_c", "purpose_any_period", "scope_a"], [],
      ["during_whichm_such_veteran_ism_a_fugitive_felon"]) := rfl

#print axioms shardTransport3441
end c4fd46904

-- Original draft: clause:sha256:a2643d4802604ed016a42a7197b7cc303189669b4ff6674b0ce1e02fb60c3e07
-- 38 U.S.C. § 5313B (kernel_status=pass)
namespace ce3d9a222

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

def rule : CanonicalRule := { modality := "F", actor := "dependent", action := "be_paid", object := "alt_otherwisem_provided_such_benefit", conditions := ["actor_qualifier_of_a_veteran", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_a_benefit_specified_in_subsection_c", "purpose_any_period"], exceptions := [], temporal := ["during_whichm_such_veteran_alt_such_dependent_ism_a_fugitive_felon"] }

theorem shardTransport3442 :
    readRule rule = ("F", "dependent",
      "be_paid", "alt_otherwisem_provided_such_benefit",
      ["actor_qualifier_of_a_veteran", "actor_qualifier_whomarker_ism_otherwisem_eligible_for_a_benefit_specified_in_subsection_c", "purpose_any_period"], [],
      ["during_whichm_such_veteran_alt_such_dependent_ism_a_fugitive_felon"]) := rfl

#print axioms shardTransport3442
end ce3d9a222

-- Original draft: clause:sha256:a70aad16844fcf9bddc16f2db29996f059ab443d9539632f744e9f2548ca66ba
-- 38 U.S.C. § 5313B (kernel_status=pass)
namespace c970e4415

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

def rule : DefinitionRule := { terms := ["fugitive felon"], verb := "means", body := "a person who is a fugitive by reason of— (A) fleeing to avoid prosecution, or custody or confinement after conviction, for an offense, or an attempt to commit an offense, which is a felony under the laws of the place from which the person flees; or (B) violating a condition of probation or parole imposed for commission of a felony under Federal or State law", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3443 :
    readDefinition rule = (["fugitive felon"], "means", "a person who is a fugitive by reason of— (A) fleeing to avoid prosecution, or custody or confinement after conviction, for an offense, or an attempt to commit an offense, which is a felony under the laws of the place from which the person flees; or (B) violating a condition of probation or parole imposed for commission of a felony under Federal or State law", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3443
end c970e4415

-- Original draft: clause:sha256:f0f26076b7adc330a785d61320afa400a56ba17c5b2576a6d02c2ce3cfd86f26
-- 38 U.S.C. § 5313B (kernel_status=pass)
namespace cc9833b5d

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

def rule : DefinitionRule := { terms := ["felony"], verb := "includes", body := "a high misdemeanor under the laws of a State which characterizes as high misdemeanors offenses that would be felony offenses under Federal law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3444 :
    readDefinition rule = (["felony"], "includes", "a high misdemeanor under the laws of a State which characterizes as high misdemeanors offenses that would be felony offenses under Federal law", ["(2)"], []) := rfl

#print axioms shardTransport3444
end cc9833b5d

-- Registration of usc:us:38:5313B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5313B

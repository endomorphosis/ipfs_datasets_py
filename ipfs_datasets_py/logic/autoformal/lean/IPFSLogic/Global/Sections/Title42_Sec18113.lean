-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2294004ffaa2cde96c618f0815f855120543f869cf4c4352f9f98dc6284a3a8b
-- 42 U.S.C. § 18113 (kernel_status=pass)
namespace cf13cf1a0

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

def rule : ConstitutiveRule := { preamble := "Construction and treatment of certain services Nothing in subsection (a)", verb := "shall be construed", complement := "to apply to, or to affect, any limitation relating to— (1) the withholding or withdrawing of medical treatment or medical care; (2) the withholding or withdrawing of nutrition or hydration; (3) abortion; or (4) the use of an item, good, benefit, or service furnished for the purpose of alleviating pain or discomfort, even if such use may increase the risk of death, so long as such item, good, benefit, or service is not also furnished for the purpose of causing, or the purpose of assisting in causing, death, for any reason", scope := ["(c)"], crossRefs := [] }

theorem shardTransport15988 :
    readConstitutive rule = ("Construction and treatment of certain services Nothing in subsection (a)", "shall be construed", "to apply to, or to affect, any limitation relating to— (1) the withholding or withdrawing of medical treatment or medical care; (2) the withholding or withdrawing of nutrition or hydration; (3) abortion; or (4) the use of an item, good, benefit, or service furnished for the purpose of alleviating pain or discomfort, even if such use may increase the risk of death, so long as such item, good, benefit, or service is not also furnished for the purpose of causing, or the purpose of assisting in causing, death, for any reason", ["(c)"], []) := rfl

#print axioms shardTransport15988
end cf13cf1a0

-- Original draft: clause:sha256:fab4620be5379fe629399f942922116725780a086ae0ae54a7832178f4de6bd9
-- 42 U.S.C. § 18113 (kernel_status=pass)
namespace cfac9723d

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_federal_government", action := "subject", object := "individual_alt_institutional_health_care_entity", conditions := ["actor_coordination_plus_any_state_alt_local_government_alt_health_40f1d994", "adjunct_basis_thatm_the_entity_does_non_provide_any_7daa1f1a", "locative_causing_the_death_of_any_individual_such_asm", "manner_assisted_suicide_euthanasia_alt_mercy_killing", "manner_this_act", "manner_this_act_alt_any_health_plan_created_under_36341f8c", "purpose_purpose_of_assisting", "purpose_purpose_of_causing_alt", "recipient_discrimination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15987 :
    readRule rule = ("F", "in_general_the_federal_government",
      "subject", "individual_alt_institutional_health_care_entity",
      ["actor_coordination_plus_any_state_alt_local_government_alt_health_40f1d994", "adjunct_basis_thatm_the_entity_does_non_provide_any_7daa1f1a", "locative_causing_the_death_of_any_individual_such_asm", "manner_assisted_suicide_euthanasia_alt_mercy_killing", "manner_this_act", "manner_this_act_alt_any_health_plan_created_under_36341f8c", "purpose_purpose_of_assisting", "purpose_purpose_of_causing_alt", "recipient_discrimination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15987
end cfac9723d

-- Registration of usc:us:42:18113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18113

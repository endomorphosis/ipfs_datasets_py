-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e733f8f343801c6fa1de2245a76937d986bb953b95ac4c293176760e17c070
-- 15 U.S.C. § 9029 (kernel_status=pass)
namespace c68bebc4f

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

def rule : ConstitutiveRule := { preamble := "Existing model legislative language that has been developed through such a consultative process", verb := "shall be deemed", complement := "to meet the consultation requirement of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10789 :
    readConstitutive rule = ("Existing model legislative language that has been developed through such a consultative process", "shall be deemed", "to meet the consultation requirement of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport10789
end c68bebc4f

-- Original draft: clause:sha256:a81c8ce5c7666b301d59368331bdb795814a9d807b78b362dd66b269a99804ba
-- 15 U.S.C. § 9029 (kernel_status=pass)
namespace c4d93582e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_employers", conditions := ["actor_coordination_plus_in_order_toward_meet_the_requirements_of_subsection_b_the_secretary", "cross_reference_a", "locative_developing_the_model_legislative_language_plus_guidance", "object_qualifier_labor_organizations_state_workforce_agencies_plus_other_program_experts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10788 :
    readRule rule = ("O", "consultation",
      "consult", "with_employers",
      ["actor_coordination_plus_in_order_toward_meet_the_requirements_of_subsection_b_the_secretary", "cross_reference_a", "locative_developing_the_model_legislative_language_plus_guidance", "object_qualifier_labor_organizations_state_workforce_agencies_plus_other_program_experts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10788
end c4d93582e

-- Original draft: clause:sha256:c755e260efcf07080e5b33e7fb837a3bd6fb93f54c75497d1acc79028dee2028
-- 15 U.S.C. § 9029 (kernel_status=pass)
namespace c75fe0410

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

def rule : CanonicalRule := { modality := "O", actor := "model_language_plus_guidance_the_model_language_plus_guidance_developed", action := "allow", object := "sufficient_flexibility", conditions := ["cross_reference_a", "manner_states_plus_participating_employers_while_ensuring_accountability_plus_program_integrity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10787 :
    readRule rule = ("O", "model_language_plus_guidance_the_model_language_plus_guidance_developed",
      "allow", "sufficient_flexibility",
      ["cross_reference_a", "manner_states_plus_participating_employers_while_ensuring_accountability_plus_program_integrity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10787
end c75fe0410

-- Original draft: clause:sha256:cbc69ba763f9cd76a18044e85c8831bb44f777bf0a54d76b2ba8d93152aad59f
-- 15 U.S.C. § 9029 (kernel_status=pass)
namespace c640fa514

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general In order to assist States in establishing, qualifying, and implementing short-time compensation programs (as defined in ), the Secretary of Labor (in this section referred to as the “Secretary”)", verb := "shall", items := ["(1) develop model legislative language, or disseminate existing model legislative language, which may be used by States in developing and enacting such programs, and periodically review and revise such model legislative language", "(2) provide technical assistance and guidance in developing, enacting, and implementing such programs", "(3) establish reporting requirements for States, including reporting on— (A) the number of estimated averted layoffs", "(B) the number of participating employers and workers", "(C) such other items as the Secretary of Labor determines are appropriate"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport10786 :
    readEnumerated rule = ("In general In order to assist States in establishing, qualifying, and implementing short-time compensation programs (as defined in ), the Secretary of Labor (in this section referred to as the “Secretary”)", "shall", ["(1) develop model legislative language, or disseminate existing model legislative language, which may be used by States in developing and enacting such programs, and periodically review and revise such model legislative language", "(2) provide technical assistance and guidance in developing, enacting, and implementing such programs", "(3) establish reporting requirements for States, including reporting on— (A) the number of estimated averted layoffs", "(B) the number of participating employers and workers", "(C) such other items as the Secretary of Labor determines are appropriate"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport10786
end c640fa514

-- Registration of usc:us:15:9029 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9029

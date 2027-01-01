-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281aef070ee8e000d4996e0607797893979c279a3800b3fc6c785e4724c52e99
-- 42 U.S.C. § 5165g (kernel_status=pass)
namespace cb8901d47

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities A national veterinary emergency team", verb := "shall", items := ["(1) deploy with a team of the National Urban Search and Rescue Response System to assist with— (A) veterinary care of canine search teams", "(B) locating and treating companion animals, service animals, livestock, and other animals", "(C) surveillance and treatment of zoonotic diseases", "(2) recruit, train, and certify veterinary professionals, including veterinary students, in accordance with an established set of plans and standard operating guidelines to carry out the duties associated with planning for and responding to major disasters and emergencies as described in paragraph (1)", "(3) assist State governments, Indian tribal governments, local governments, and nonprofit organizations in developing emergency management and evacuation plans that account for the care and rescue of animals and in improving local readiness for providing veterinary medical response during an emergency or major disaster", "(4) coordinate with the Department of Homeland Security, the Department of Health and Human Services, the Department of Agriculture, State, local, and Indian tribal governments (including departments of animal and human health), veterinary and health care professionals, and volunteers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport30536 :
    readEnumerated rule = ("Responsibilities A national veterinary emergency team", "shall", ["(1) deploy with a team of the National Urban Search and Rescue Response System to assist with— (A) veterinary care of canine search teams", "(B) locating and treating companion animals, service animals, livestock, and other animals", "(C) surveillance and treatment of zoonotic diseases", "(2) recruit, train, and certify veterinary professionals, including veterinary students, in accordance with an established set of plans and standard operating guidelines to carry out the duties associated with planning for and responding to major disasters and emergencies as described in paragraph (1)", "(3) assist State governments, Indian tribal governments, local governments, and nonprofit organizations in developing emergency management and evacuation plans that account for the care and rescue of animals and in improving local readiness for providing veterinary medical response during an emergency or major disaster", "(4) coordinate with the Department of Homeland Security, the Department of Health and Human Services, the Department of Agriculture, State, local, and Indian tribal governments (including departments of animal and human health), veterinary and health care professionals, and volunteers"], ["(b)"], []) := rfl

#print axioms shardTransport30536
end cb8901d47

-- Original draft: clause:sha256:3f391e263dae134ef88886f34ac0ca047c99e211966be1405b361ecddb1cedeb
-- 42 U.S.C. § 5165g (kernel_status=pass)
namespace c1f8fa43b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "establish", object := "one_alt_more_national_veterinary_emergency_teams_at_accredited_colleges", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "object_qualifier_of_veterinary_medicine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30535 :
    readRule rule = ("P", "in_general_the_administrator",
      "establish", "one_alt_more_national_veterinary_emergency_teams_at_accredited_colleges",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "object_qualifier_of_veterinary_medicine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30535
end c1f8fa43b

-- Registration of usc:us:42:5165g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165g

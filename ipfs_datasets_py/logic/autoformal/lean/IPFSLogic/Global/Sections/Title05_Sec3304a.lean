-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3304a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb15994dcdc5c7c5a0a41a701d230ddb06dfdaea2574833c99880bc75bf9242
-- 5 U.S.C. § 3304a (kernel_status=pass)
namespace c0a4dd959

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport639
end c0a4dd959

-- Original draft: clause:sha256:b8b629c46f2ed380bec97eb05173a02d9222530c3040f67eb2024f2d1bdd77be
-- 5 U.S.C. § 3304a (kernel_status=pass)
namespace c8a8b26f9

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "terminate", object := "appointment_of_an_individual_serving", conditions := ["condition_a5abebb2fb53", "locative_51ec355b3cae", "locative_839780ac0ea2", "locative_e03d6ba2ccbb", "locative_e6e89f0d1327", "recipient_4d72c791f162", "recipient_663ea1bfffe5", "recipient_a69a502b5b9b", "scope_8cca9bdc8360", "temporal_16769c241257", "temporal_7e3ed2260829"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "employing_agency",
      "terminate", "appointment_of_an_individual_serving",
      ["condition_a5abebb2fb53", "locative_51ec355b3cae", "locative_839780ac0ea2", "locative_e03d6ba2ccbb", "locative_e6e89f0d1327", "recipient_4d72c791f162", "recipient_663ea1bfffe5", "recipient_a69a502b5b9b", "scope_8cca9bdc8360", "temporal_16769c241257", "temporal_7e3ed2260829"], [],
      []) := rfl

#print axioms shardTransport638
end c8a8b26f9

-- Registration of usc:us:5:3304a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3304a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65977163493d1cb2f582ab9628353b39e640250d2aff982d5c358529e1cd85bc
-- 22 U.S.C. § 7907 (kernel_status=pass)
namespace cebee58e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "carry", object := "out_fellowship_plus_exchange_programs_under", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_energy_the_f6ea33dc", "adjunct_developing_countries_visit_the_united_states", "locative_their_countries", "object_qualifier_whichm_officials", "recipient_acquire_expertise_plus_knowledge_of_best_practices", "recipient_reduce_greenhouse_gas_intensity"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("O", "secretary_of_state",
      "carry", "out_fellowship_plus_exchange_programs_under",
      ["actor_coordination_in_coordination_with_the_secretary_of_energy_the_f6ea33dc", "adjunct_developing_countries_visit_the_united_states", "locative_their_countries", "object_qualifier_whichm_officials", "recipient_acquire_expertise_plus_knowledge_of_best_practices", "recipient_reduce_greenhouse_gas_intensity"], [],
      []) := rfl

#print axioms shardTransport6683
end cebee58e3

-- Registration of usc:us:22:7907 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7907

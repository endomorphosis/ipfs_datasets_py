-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb6a9664e32cfe6d7489eb03f1247f5e44ea8c14be99359668e46b916aa3890
-- 22 U.S.C. § 2291n (kernel_status=pass)
namespace cb8b3c4b5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "alt_continue_plus_strengthen", conditions := ["actor_qualifier_of_state", "adjunct_demand_reduction_matters_relating", "locative_foreign_countries", "locative_united_states_plus", "object_qualifier_asm_appropriate_an_exchange_program", "purpose_governmental_plus_nongovernmental_personnel", "recipient_illicit_use_of_covered_synthetic_drugs_plus_other_drugs", "recipient_provide_educational_plus_professional_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "alt_continue_plus_strengthen",
      ["actor_qualifier_of_state", "adjunct_demand_reduction_matters_relating", "locative_foreign_countries", "locative_united_states_plus", "object_qualifier_asm_appropriate_an_exchange_program", "purpose_governmental_plus_nongovernmental_personnel", "recipient_illicit_use_of_covered_synthetic_drugs_plus_other_drugs", "recipient_provide_educational_plus_professional_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1182
end cb8b3c4b5

-- Registration of usc:us:22:2291n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291n

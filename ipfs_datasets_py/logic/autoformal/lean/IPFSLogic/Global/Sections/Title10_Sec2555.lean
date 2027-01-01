-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b56138c0ee1c9a8a7292176d760c1b99208308c6f75d96b7526a62b52212bd2
-- 10 U.S.C. § 2555 (kernel_status=pass)
namespace c1896dd38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "from_the_girl_scouts", conditions := ["condition_prior_furnishing_any_transportation_under_subsection_a", "cross_reference_a", "manner_girl_scouts_of_the_united_states_of_america_9d0b4b29", "object_qualifier_of_the_united_states_of_america_a_good_plus_sufficient_bond", "purpose_reimbursement", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "from_the_girl_scouts",
      ["condition_prior_furnishing_any_transportation_under_subsection_a", "cross_reference_a", "manner_girl_scouts_of_the_united_states_of_america_9d0b4b29", "object_qualifier_of_the_united_states_of_america_a_good_plus_sufficient_bond", "purpose_reimbursement", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5827
end c1896dd38

-- Original draft: clause:sha256:ce142e5bc0d2590af4259787c9108cc779e5ed653821b86a90d6932fab3cba8d
-- 10 U.S.C. § 2555 (kernel_status=pass)
namespace cc2afd477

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_provide", conditions := ["actor_qualifier_09dc6b9d020b", "adjunct_8601edd39981", "adjunct_a86ce9ca9b08", "adjunct_b042e5d55586", "adjunct_b3f18a65d3f0", "adjunct_c6500969a575", "adjunct_ce185702ae0f", "manner_35ac1690d61f", "manner_7756bd5dd680", "manner_d67cdb3f552a", "purpose_2c35adbd72ed", "recipient_2822c9f4ea9c", "recipient_8eec6ffbe8bb", "recipient_ddb398651fb0", "recipient_e17ce5dc6d5b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_provide",
      ["actor_qualifier_09dc6b9d020b", "adjunct_8601edd39981", "adjunct_a86ce9ca9b08", "adjunct_b042e5d55586", "adjunct_b3f18a65d3f0", "adjunct_c6500969a575", "adjunct_ce185702ae0f", "manner_35ac1690d61f", "manner_7756bd5dd680", "manner_d67cdb3f552a", "purpose_2c35adbd72ed", "recipient_2822c9f4ea9c", "recipient_8eec6ffbe8bb", "recipient_ddb398651fb0", "recipient_e17ce5dc6d5b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5826
end cc2afd477

-- Registration of usc:us:10:2555 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2555

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbdfde24d8dd09c3b3f6653893b9c7278ea3f3fd3eea780d10a5d0b55af062c1
-- 16 U.S.C. § 45a-2 (kernel_status=pass)
namespace caf1d6ff1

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_terms_plus_conditions_asm_the_secretary", action := "deem", object := "necessary_certain_lands_of_approximately_equal_value", conditions := ["locative_his_discretion", "locative_the_secretary_ism_authorized", "object_qualifier_described_asm_follows_tract_d", "recipient_owner_of_tract_a", "recipient_patent", "recipient_united_states_of_tract_a_asm_provided", "unclassified_prefix_in_exchange_for_the_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport6952 :
    readRule rule = ("P", "subject_toward_such_terms_plus_conditions_asm_the_secretary",
      "deem", "necessary_certain_lands_of_approximately_equal_value",
      ["locative_his_discretion", "locative_the_secretary_ism_authorized", "object_qualifier_described_asm_follows_tract_d", "recipient_owner_of_tract_a", "recipient_patent", "recipient_united_states_of_tract_a_asm_provided", "unclassified_prefix_in_exchange_for_the_conveyance"], [],
      []) := rfl

#print axioms shardTransport6952
end caf1d6ff1

-- Registration of usc:us:16:45a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45a2

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3b1679c7a5706171a8f6f32277539dc3b4d06b0f45233ee38c6388c6206696c
-- 42 U.S.C. § 2297h-1 (kernel_status=pass)
namespace cd133ee0f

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_board", action := "transfer", object := "interest_of_the_united_states", conditions := ["actor_qualifier_of_directors_of_the_corporation_with_the_approval_1c67c7f7", "adjunct_such_purposes_secures_the_maximum_proceeds", "locative_maintaining_a_reliable_plus_economical_domestic_source_of_6d3c06d1", "locative_manner_thatm_provides", "locative_united_states_enrichment_corporation", "manner_corporation_of_the_operation_of_the_department_of_7df79ae6", "purpose_continuation", "purpose_long_term_viability_of_the_corporation_provides", "purpose_protection_of_the_public_interest", "recipient_extent_non_inconsistent", "recipient_private_sector", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19058 :
    readRule rule = ("O", "authorization_the_board",
      "transfer", "interest_of_the_united_states",
      ["actor_qualifier_of_directors_of_the_corporation_with_the_approval_1c67c7f7", "adjunct_such_purposes_secures_the_maximum_proceeds", "locative_maintaining_a_reliable_plus_economical_domestic_source_of_6d3c06d1", "locative_manner_thatm_provides", "locative_united_states_enrichment_corporation", "manner_corporation_of_the_operation_of_the_department_of_7df79ae6", "purpose_continuation", "purpose_long_term_viability_of_the_corporation_provides", "purpose_protection_of_the_public_interest", "recipient_extent_non_inconsistent", "recipient_private_sector", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19058
end cd133ee0f

-- Registration of usc:us:42:2297h-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243247282ce87a5aa58badb8674df268ba44ca7eb39865d31cb1a4051f06f238
-- 22 U.S.C. § 9673 (kernel_status=pass)
namespace cf3994ef3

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_support", action := "require", object := "any_person_receiving_support_under_subchapter_ii", conditions := ["actor_qualifier_of_activities", "adjunct_all_united_states_sanctions_laws_plus_regulations", "condition_sanctions_the_corporation", "locative_compliance", "manner_person_ism", "object_qualifier_of_this_chapter", "recipient_certify_thatm_the_person_plus_any_entity_owned_alt_controlled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("O", "prohibition_on_support",
      "require", "any_person_receiving_support_under_subchapter_ii",
      ["actor_qualifier_of_activities", "adjunct_all_united_states_sanctions_laws_plus_regulations", "condition_sanctions_the_corporation", "locative_compliance", "manner_person_ism", "object_qualifier_of_this_chapter", "recipient_certify_thatm_the_person_plus_any_entity_owned_alt_controlled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7456
end cf3994ef3

-- Registration of usc:us:22:9673 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9673

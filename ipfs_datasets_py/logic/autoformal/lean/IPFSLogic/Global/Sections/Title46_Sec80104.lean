-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0a3f35fa5b2113a69272d0078de767c9634486fdf1810cfe400c454f7a98b9b
-- 46 U.S.C. § 80104 (kernel_status=pass)
namespace c46333add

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "foreign_vessel", conditions := ["actor_qualifier_of_homeland_security", "adjunct_investigation_the_secretary_ism_satisfied_thatm_there_ism_non_available", "condition_cond", "locative_particular_locality", "locative_salvaging_operations", "locative_thatm_locality_a_suitable_vessel_thatm_ism_1_owned_only", "manner_alt_numbered_under_chapter_123_of_this_title", "manner_citizens_of_the_united_states_including_a_bowaters_e5a640c8", "recipient_engage", "scope_b", "scope_when_suitable_vessel_non_available"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("P", "secretary",
      "authorize", "foreign_vessel",
      ["actor_qualifier_of_homeland_security", "adjunct_investigation_the_secretary_ism_satisfied_thatm_there_ism_non_available", "condition_cond", "locative_particular_locality", "locative_salvaging_operations", "locative_thatm_locality_a_suitable_vessel_thatm_ism_1_owned_only", "manner_alt_numbered_under_chapter_123_of_this_title", "manner_citizens_of_the_united_states_including_a_bowaters_e5a640c8", "recipient_engage", "scope_b", "scope_when_suitable_vessel_non_available"], [],
      []) := rfl

#print axioms shardTransport2951
end c46333add

-- Registration of usc:us:46:80104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80104

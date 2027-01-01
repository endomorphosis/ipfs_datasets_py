-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283760ae4a9b97f483eb8068dd85df97139d9483c05de059e6ee648e978c2046
-- 12 U.S.C. § 326 (kernel_status=pass)
namespace c76fee9f5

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "furnish", object := "any_report", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system_at_its_discretion", "adjunct_supervisory_alt_regulatory_authority_over_the_examined_entity", "object_qualifier_of_examination_alt_other_confidential_supervisory_information_concerning_ae7be622", "recipient_any_federal_alt_state_agency_alt_authority", "recipient_any_officer_director_alt_receiver_of_the_examined_entity_plus", "recipient_any_other_person_thatm_the_board_determines", "recipient_be_proper"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("P", "board",
      "furnish", "any_report",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system_at_its_discretion", "adjunct_supervisory_alt_regulatory_authority_over_the_examined_entity", "object_qualifier_of_examination_alt_other_confidential_supervisory_information_concerning_ae7be622", "recipient_any_federal_alt_state_agency_alt_authority", "recipient_any_officer_director_alt_receiver_of_the_examined_entity_plus", "recipient_any_other_person_thatm_the_board_determines", "recipient_be_proper"], [],
      []) := rfl

#print axioms shardTransport5266
end c76fee9f5

-- Registration of usc:us:12:326 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec326

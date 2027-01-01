-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:806f181759d61150a832cf76670198aded8d682932edea37e213a9a54f2e5700
-- 50 U.S.C. § 3902 (kernel_status=pass)
namespace c830222a7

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

def rule : CanonicalRule := { modality := "P", actor := "strengthen", action := "adversely", object := "affect_the_civil_rights_of_servicemembers", conditions := ["actor_coordination_plus_expedite_the_national_defense", "adjunct_protection_extended", "manner_this_chapter", "purpose_temporary_suspension_of_judicial_plus_administrative_proceedings_plus_transactions_thatm", "purpose_toward_provide_for", "recipient_defense_needs_of_the_nation_plus_2", "recipient_devote_their_entire_energy", "recipient_enable_such_persons", "recipient_provide", "recipient_servicemembers_of_the_united_states", "scope_1", "scope_purposes_of_this_chapter_arem"], exceptions := [], temporal := ["during_their_military_service"] }

theorem shardTransport2668 :
    readRule rule = ("P", "strengthen",
      "adversely", "affect_the_civil_rights_of_servicemembers",
      ["actor_coordination_plus_expedite_the_national_defense", "adjunct_protection_extended", "manner_this_chapter", "purpose_temporary_suspension_of_judicial_plus_administrative_proceedings_plus_transactions_thatm", "purpose_toward_provide_for", "recipient_defense_needs_of_the_nation_plus_2", "recipient_devote_their_entire_energy", "recipient_enable_such_persons", "recipient_provide", "recipient_servicemembers_of_the_united_states", "scope_1", "scope_purposes_of_this_chapter_arem"], [],
      ["during_their_military_service"]) := rfl

#print axioms shardTransport2668
end c830222a7

-- Registration of usc:us:50:3902 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3902

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32645d31366917948ef1ac44d4563367c9569f06100924ba1c82f7e7bd70a4a5
-- 48 U.S.C. § 2103 (kernel_status=pass)
namespace ccd28e041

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "prevail", object := "over_any_general_alt_specific_provisions_of_territory_law", conditions := ["actor_qualifier_of_this_chapter", "adjunct_this_chapter", "object_qualifier_state_law_alt_regulation", "object_qualifier_thatm_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "provisions",
      "prevail", "over_any_general_alt_specific_provisions_of_territory_law",
      ["actor_qualifier_of_this_chapter", "adjunct_this_chapter", "object_qualifier_state_law_alt_regulation", "object_qualifier_thatm_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport842
end ccd28e041

-- Registration of usc:us:48:2103 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2103

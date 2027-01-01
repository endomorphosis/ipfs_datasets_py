-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec691c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071ad25e70f53177056e26623c4ce6660e4363c6e56f3f80e53b632cadf712ae
-- 16 U.S.C. § 691c (kernel_status=pass)
namespace c4929e073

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "in", object := "none_case_be_defeated_because_of_rights_of_way_easements_plus_reservations", conditions := ["actor_qualifier_of_such_areas_by_the_united_states", "actor_quantifier_thatm", "adjunct_their_nature_will", "adjunct_use_of_the_areas_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_the_interior", "object_qualifier_whichm", "purpose_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport11134 :
    readRule rule = ("O", "acquisition",
      "in", "none_case_be_defeated_because_of_rights_of_way_easements_plus_reservations",
      ["actor_qualifier_of_such_areas_by_the_united_states", "actor_quantifier_thatm", "adjunct_their_nature_will", "adjunct_use_of_the_areas_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_the_interior", "object_qualifier_whichm", "purpose_purpose_of"], [],
      []) := rfl

#print axioms shardTransport11134
end c4929e073

-- Registration of usc:us:16:691c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec691c

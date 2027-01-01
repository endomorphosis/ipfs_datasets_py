-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430792c0919ecbd782e04c9fad56fbd7f55cd3c15cb6f4ed7ce8a27f4c80d2d6
-- 16 U.S.C. § 695a (kernel_status=pass)
namespace cb9a6da27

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "in", object := "none_case_be_defeated_because_of_rights_of_way_easements_exceptions", conditions := ["actor_qualifier_of_such_areas_by_the_united_states", "adjunct_their_nature_will", "adjunct_use_of_the_areas_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_the_interior", "object_qualifier_plus_reservations", "object_qualifier_whichm", "purpose_purposes_of_said_sections"], exceptions := [], temporal := [] }

theorem shardTransport11139 :
    readRule rule = ("O", "acquisition",
      "in", "none_case_be_defeated_because_of_rights_of_way_easements_exceptions",
      ["actor_qualifier_of_such_areas_by_the_united_states", "adjunct_their_nature_will", "adjunct_use_of_the_areas_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_the_interior", "object_qualifier_plus_reservations", "object_qualifier_whichm", "purpose_purposes_of_said_sections"], [],
      []) := rfl

#print axioms shardTransport11139
end cb9a6da27

-- Registration of usc:us:16:695a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:983e06f6fb31ec037552d38e8f93c89cf440b2d15d9e193473057df1923e299f
-- 12 U.S.C. § 421 (kernel_status=pass)
namespace c26a8c69d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "examine", object := "plates_dies_bed_pieces_plus_other_material_used", conditions := ["actor_qualifier_of_the_treasury", "locative_printing_of_federal_reserve_notes_plus_issue_regulations_relating", "recipient_such_examinations"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("P", "secretary",
      "examine", "plates_dies_bed_pieces_plus_other_material_used",
      ["actor_qualifier_of_the_treasury", "locative_printing_of_federal_reserve_notes_plus_issue_regulations_relating", "recipient_such_examinations"], [],
      []) := rfl

#print axioms shardTransport5963
end c26a8c69d

-- Registration of usc:us:12:421 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec421

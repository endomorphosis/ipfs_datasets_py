-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a43b38a70ba1567d6da493e41240a0a7144d7f48b0ea10d79ec7d168beaa6c
-- 16 U.S.C. § 410rr-5 (kernel_status=pass)
namespace c4c819253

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_national_park_service", action := "undertake", object := "study", conditions := ["locative_park", "object_qualifier_of_the_rowe_ruin_arrowhead_pueblo_hobson_dressler_100c500a", "purpose_suitability_plus_feasibility_of_their_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("O", "secretary_acting_through_the_national_park_service",
      "undertake", "study",
      ["locative_park", "object_qualifier_of_the_rowe_ruin_arrowhead_pueblo_hobson_dressler_100c500a", "purpose_suitability_plus_feasibility_of_their_inclusion"], [],
      []) := rfl

#print axioms shardTransport5887
end c4c819253

-- Original draft: clause:sha256:5f2a5d6b7fd45b90c213d48a45ccaca269c628f2eac61c8f5313db94811d3cd3
-- 16 U.S.C. § 410rr-5 (kernel_status=pass)
namespace ca53b8fb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "study", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_june_27_1990", "within_one_year"] }

theorem shardTransport5888 :
    readRule rule = ("O", "secretary",
      "submit", "study",
      ["recipient_congress"], [],
      ["after_june_27_1990", "within_one_year"]) := rfl

#print axioms shardTransport5888
end ca53b8fb0

-- Registration of usc:us:16:410rr-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr5

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145cc5796b928ed1c3bb27f4b3fdbe09bf0d588aabb31e2e08d26c5426bdd43d
-- 15 U.S.C. § 6411 (kernel_status=pass)
namespace cd9e3c3e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "prepare", object := "plus_submit_the_report", conditions := ["condition_upon_petition_by_affected_parties_alt_upon_request_58e2ac01", "manner_this_section_at_less_thanm_2_year_intervals", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("P", "secretary_of_commerce",
      "prepare", "plus_submit_the_report",
      ["condition_upon_petition_by_affected_parties_alt_upon_request_58e2ac01", "manner_this_section_at_less_thanm_2_year_intervals", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport6253
end cd9e3c3e7

-- Original draft: clause:sha256:83a88b3dd42d04ddf2205655d128d7d203a45e28fb3a27a3feb07624e6f59bed
-- 15 U.S.C. § 6411 (kernel_status=pass)
namespace cf04684f9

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

def rule : CanonicalRule := { modality := "O", actor := "1996", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_9bf4e170f757", "adjunct_dddf1aa0ef0a", "adjunct_f272d9d9eefb", "locative_890367307975", "recipient_4790aec5fbf6", "temporal_39ea82b4afc0"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("O", "1996",
      "prepare", "plus_submit",
      ["actor_coordination_9bf4e170f757", "adjunct_dddf1aa0ef0a", "adjunct_f272d9d9eefb", "locative_890367307975", "recipient_4790aec5fbf6", "temporal_39ea82b4afc0"], [],
      []) := rfl

#print axioms shardTransport6252
end cf04684f9

-- Registration of usc:us:15:6411 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6411

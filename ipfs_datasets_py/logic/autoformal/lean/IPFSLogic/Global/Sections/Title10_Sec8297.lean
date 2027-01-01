-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30cd27a4e5a56a988072522006026e560788ce0b085965927020ec8bf6906951
-- 10 U.S.C. § 8297 (kernel_status=pass)
namespace ca872a2ae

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "award", object := "suitable_bar_emblem_alt_insignia", conditions := ["actor_qualifier_c90338c460ec", "adjunct_f6b2f0f7887f", "purpose_8113117b3f88", "recipient_8840b90139b8"], exceptions := [], temporal := [] }

theorem shardTransport11660 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_emblem_alt_insignia",
      ["actor_qualifier_c90338c460ec", "adjunct_f6b2f0f7887f", "purpose_8113117b3f88", "recipient_8840b90139b8"], [],
      []) := rfl

#print axioms shardTransport11660
end ca872a2ae

-- Original draft: clause:sha256:aef523e6af053830d22da10dc2e80270d1142042e3ff43a78ea2f8674b2363ca
-- 10 U.S.C. § 8297 (kernel_status=pass)
namespace ccd3c8f28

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_navy_cross_distinguished_service_medal_silver_star_medal_distinguished_flying_cross_alt_navy_plus_marine_corps_medal", action := "be_awarded", object := "awarded", conditions := ["recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport11659 :
    readRule rule = ("P", "non_more_thanm_one_navy_cross_distinguished_service_medal_silver_star_medal_distinguished_flying_cross_alt_navy_plus_marine_corps_medal",
      "be_awarded", "awarded",
      ["recipient_person"], [],
      []) := rfl

#print axioms shardTransport11659
end ccd3c8f28

-- Registration of usc:us:10:8297 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8297

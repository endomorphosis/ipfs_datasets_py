-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8951752d044e182d6b6b6472d62286e6fd36182af172796998758c7b14dfed
-- 18 U.S.C. § 847 (kernel_status=pass)
namespace c96871fa0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_201a91d9bbab", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("P", "attorney_general",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_201a91d9bbab", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport3241
end c96871fa0

-- Original draft: clause:sha256:3db859a7b3754c14b1da8fb04f4125a150a44a087daafef1e8366ae2e9a24fba
-- 18 U.S.C. § 847 (kernel_status=pass)
namespace c7ccc58ea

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "reasonable_public_notice_plus_afford", conditions := ["purpose_hearing_prior", "recipient_interested_parties_opportunity", "recipient_prescribing_such_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "attorney_general",
      "give", "reasonable_public_notice_plus_afford",
      ["purpose_hearing_prior", "recipient_interested_parties_opportunity", "recipient_prescribing_such_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport3242
end c7ccc58ea

-- Original draft: clause:sha256:bbd2f0a0c96183fee042da0564e906264e6d9cb9e2eb164da924cc77ba9013e9
-- 18 U.S.C. § 847 (kernel_status=pass)
namespace c64847fee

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_vested", object := "in_the_attorney_general", conditions := ["actor_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "administration",
      "be_vested", "in_the_attorney_general",
      ["actor_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3240
end c64847fee

-- Registration of usc:us:18:847 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec847

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610b9536056f5d686f388f34c5c10bde6292732be994cc316fe8bcf197f36f7c
-- 16 U.S.C. § 580k (kernel_status=pass)
namespace c6e3aa61e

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_local_advisory_board", action := "at", object := "any_time_recommend", conditions := ["locative_area_represented", "manner_such_board", "recipient_secretary_of_agriculture_alt_his_representative_the_issuance_1619a28a", "recipient_use_of_national_forest_lands_seasons_of_use_257b1469", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10066 :
    readRule rule = ("P", "any_such_local_advisory_board",
      "at", "any_time_recommend",
      ["locative_area_represented", "manner_such_board", "recipient_secretary_of_agriculture_alt_his_representative_the_issuance_1619a28a", "recipient_use_of_national_forest_lands_seasons_of_use_257b1469", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10066
end c6e3aa61e

-- Original draft: clause:sha256:622b399f9eabec3dda8c2281ffd0cd1086f7a4af6f9a1dbf33d4676e01adc9a0
-- 16 U.S.C. § 580k (kernel_status=pass)
namespace c3aa0cf9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_local_advisory_board", action := "be_recognized", object := "recognized", conditions := ["actor_quantifier_a9531f640279", "manner_9ce7db438037", "object_qualifier_89f37c601d90", "purpose_0ad630b0b8df", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10064 :
    readRule rule = ("O", "such_local_advisory_board",
      "be_recognized", "recognized",
      ["actor_quantifier_a9531f640279", "manner_9ce7db438037", "object_qualifier_89f37c601d90", "purpose_0ad630b0b8df", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10064
end c3aa0cf9b

-- Original draft: clause:sha256:9b91bdc8f826b52ee0efb88a8eef2f4e1724181328480dc5456fd7190ecfa0f8
-- 16 U.S.C. § 580k (kernel_status=pass)
namespace c037df246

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

def rule : CanonicalRule := { modality := "O", actor := "elected_local_advisory_board_existing", action := "continue", object := "toward_be_the_local_advisory_board", conditions := ["actor_coordination_1f0c68d56589", "actor_quantifier_a9531f640279", "adjunct_08013d70d0e2", "manner_7c6283b83011", "purpose_a3865823802f", "purpose_d4d62cd26752"], exceptions := [], temporal := ["until_replaced"] }

theorem shardTransport10062 :
    readRule rule = ("O", "elected_local_advisory_board_existing",
      "continue", "toward_be_the_local_advisory_board",
      ["actor_coordination_1f0c68d56589", "actor_quantifier_a9531f640279", "adjunct_08013d70d0e2", "manner_7c6283b83011", "purpose_a3865823802f", "purpose_d4d62cd26752"], [],
      ["until_replaced"]) := rfl

#print axioms shardTransport10062
end c037df246

-- Original draft: clause:sha256:cd1e04f1c7d3ab6005ee36e73ccbbac0429942d31d1ce23d388a7ab002f49341
-- 16 U.S.C. § 580k (kernel_status=pass)
namespace c6e1ed3e7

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_secretary", action := "be_notified", object := "of_the_intention", conditions := ["actor_coordination_088245100379", "actor_qualifier_d0ff90e8e03c", "actor_qualifier_f3edc84a2bc8", "adjunct_0b84f473fa9c", "adjunct_20dd91cadfca", "locative_33c040187192", "locative_7ec399580302", "locative_b1b3fe85a96b", "locative_b4881efbd9f2", "manner_43fbe1719ff9", "purpose_43097d894931", "purpose_b80ddc8292b7", "recipient_031887f6dee8", "recipient_0533932d5956", "recipient_16ba04f47825", "recipient_6d4d926d3047", "recipient_8240453b9f42", "recipient_bb40e45e8435", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("O", "notification_by_secretary",
      "be_notified", "of_the_intention",
      ["actor_coordination_088245100379", "actor_qualifier_d0ff90e8e03c", "actor_qualifier_f3edc84a2bc8", "adjunct_0b84f473fa9c", "adjunct_20dd91cadfca", "locative_33c040187192", "locative_7ec399580302", "locative_b1b3fe85a96b", "locative_b4881efbd9f2", "manner_43fbe1719ff9", "purpose_43097d894931", "purpose_b80ddc8292b7", "recipient_031887f6dee8", "recipient_0533932d5956", "recipient_16ba04f47825", "recipient_6d4d926d3047", "recipient_8240453b9f42", "recipient_bb40e45e8435", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10065
end c6e1ed3e7

-- Original draft: clause:sha256:eb24ccb80ebdecb07316f44ab687629a414775d971ac2bae757711a437781fe9
-- 16 U.S.C. § 580k (kernel_status=pass)
namespace cc66f7185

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

def rule : CanonicalRule := { modality := "O", actor := "composition_election_meetings_1", action := "be_constituted", object := "plus_elected", conditions := ["object_qualifier_1d60dfd6fd58", "purpose_28975d406e40", "purpose_b449c6c6dcdd", "purpose_e8b61fd4d8b4", "recipient_6c4179fcc708", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10061 :
    readRule rule = ("O", "composition_election_meetings_1",
      "be_constituted", "plus_elected",
      ["object_qualifier_1d60dfd6fd58", "purpose_28975d406e40", "purpose_b449c6c6dcdd", "purpose_e8b61fd4d8b4", "recipient_6c4179fcc708", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10061
end cc66f7185

-- Registration of usc:us:16:580k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580k

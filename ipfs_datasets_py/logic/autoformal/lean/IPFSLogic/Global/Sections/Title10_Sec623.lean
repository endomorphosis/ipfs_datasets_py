-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd5f30e6a11da8593e8be67fc6eb7f85076295c20d2a68723fcb077a2369eb5
-- 10 U.S.C. § 623 (kernel_status=pass)
namespace c4000afb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "number_of_officers", conditions := ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category", "purpose_officers_serving", "purpose_promotion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10125 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "number_of_officers",
      ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category", "purpose_officers_serving", "purpose_promotion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10125
end c4000afb1

-- Original draft: clause:sha256:c62f708cb7f471b8b1206e8829b0bef6e5d02e2e2eca8513dcf3c9e1bb4a8ef4
-- 10 U.S.C. § 623 (kernel_status=pass)
namespace cbc496784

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "promotion_zone", conditions := ["actor_qualifier_cc21db078a6f", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_24cf5b990d67", "purpose_deb326466f4d", "recipient_a10cefa13e99", "recipient_a22e2c0858cc", "recipient_c91879fe4952"], exceptions := [], temporal := [] }

theorem shardTransport10124 :
    readRule rule = ("O", "establishment",
      "establish", "promotion_zone",
      ["actor_qualifier_cc21db078a6f", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_24cf5b990d67", "purpose_deb326466f4d", "recipient_a10cefa13e99", "recipient_a22e2c0858cc", "recipient_c91879fe4952"], [],
      []) := rfl

#print axioms shardTransport10124
end cbc496784

-- Original draft: clause:sha256:e1fd5df0b4c988301e2b61147c0e5944389085cb7110ebb980c8167383624ed1
-- 10 U.S.C. § 623 (kernel_status=pass)
namespace cf93c8c56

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_the_basis", conditions := ["adjunct_a770150f315b", "adjunct_f2f5513d88da", "condition_b9d2082a1fc0", "locative_314d0e97a653", "locative_472334522e9e", "locative_4da367017863", "locative_7d5faf767c0a", "locative_99d106310632", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_a8e27ede6140", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "purpose_87418c08051b", "recipient_0af1207eeabd", "recipient_378bfbff83ad", "recipient_472a0325f859", "recipient_6083b9eaa855", "recipient_66d10b1df101", "recipient_8d55971aff6c", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport10126 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_the_basis",
      ["adjunct_a770150f315b", "adjunct_f2f5513d88da", "condition_b9d2082a1fc0", "locative_314d0e97a653", "locative_472334522e9e", "locative_4da367017863", "locative_7d5faf767c0a", "locative_99d106310632", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_a8e27ede6140", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "purpose_87418c08051b", "recipient_0af1207eeabd", "recipient_378bfbff83ad", "recipient_472a0325f859", "recipient_6083b9eaa855", "recipient_66d10b1df101", "recipient_8d55971aff6c", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport10126
end cf93c8c56

-- Registration of usc:us:10:623 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec623

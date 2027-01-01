-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1553542f8c81aa2874bf03319eb7a759d1385f0c9adfc05df286d18434f1cb
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace c87a058a4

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "rotate", object := "year_among_the_secretary", conditions := ["actor_qualifier_1626b6a9cd8b", "object_qualifier_97f1ea833b1b", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "chair",
      "rotate", "year_among_the_secretary",
      ["actor_qualifier_1626b6a9cd8b", "object_qualifier_97f1ea833b1b", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1405
end c87a058a4

-- Original draft: clause:sha256:10889a9c6833774d339308f218e7a783341c145df6c9966ae370e4fed36907b2
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace cd5888e3e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_bf0cbcd12260", "adjunct_680ec2fae690", "adjunct_a86ab4f4f731", "adjunct_e53c81868dad", "adjunct_f1107d13d069", "cross_reference_f3bc316b3aa0", "locative_34df3edb6b52", "locative_66288fdaeee4", "locative_96a6795fa5e2", "locative_9f86985c76c8", "purpose_3a387dd7e837", "purpose_7a237fceea83", "purpose_ba2c4255791c", "purpose_d1622a71ffd0", "recipient_326ccd9d8550", "recipient_3fd07f8542d7", "recipient_e9e69dd3479f", "scope_82386a7ffd73", "scope_cfe726d49192"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "provide", "toward_the_committee",
      ["actor_qualifier_bf0cbcd12260", "adjunct_680ec2fae690", "adjunct_a86ab4f4f731", "adjunct_e53c81868dad", "adjunct_f1107d13d069", "cross_reference_f3bc316b3aa0", "locative_34df3edb6b52", "locative_66288fdaeee4", "locative_96a6795fa5e2", "locative_9f86985c76c8", "purpose_3a387dd7e837", "purpose_7a237fceea83", "purpose_ba2c4255791c", "purpose_d1622a71ffd0", "recipient_326ccd9d8550", "recipient_3fd07f8542d7", "recipient_e9e69dd3479f", "scope_82386a7ffd73", "scope_cfe726d49192"], [],
      []) := rfl

#print axioms shardTransport1408
end cd5888e3e

-- Original draft: clause:sha256:50a8d8957009679a491eb851465f48cb87de4bce1edc7e27ec9fc39d871f61d7
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace c43790e09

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "serve", object := "asm_a_federal_interagency_coordinating_committee", conditions := ["adjunct_other_modes_of_transportation_plus_other_uses_of_c1d3c6aa", "adjunct_regard", "purpose_plus_their_intermodal_connections_2_promoting_the_integration_d20bff28", "purpose_purpose_of_1_assessing_the_adequacy_of_the_f79ddc73", "recipient_federal_policies_thatm_impact_the_marine_transportation_system", "scope_b", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "committee",
      "serve", "asm_a_federal_interagency_coordinating_committee",
      ["adjunct_other_modes_of_transportation_plus_other_uses_of_c1d3c6aa", "adjunct_regard", "purpose_plus_their_intermodal_connections_2_promoting_the_integration_d20bff28", "purpose_purpose_of_1_assessing_the_adequacy_of_the_f79ddc73", "recipient_federal_policies_thatm_impact_the_marine_transportation_system", "scope_b", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport1401
end c43790e09

-- Original draft: clause:sha256:52b93122b6e5c2b1e24a97ee473f52bd06b1c39f992679b3bf7290dc918ed86a
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace c1e83a2ed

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_rotation", action := "be_determined", object := "determined", conditions := ["manner_majority_of_the_voting_members_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "order_of_rotation",
      "be_determined", "determined",
      ["manner_majority_of_the_voting_members_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport1406
end c1e83a2ed

-- Original draft: clause:sha256:67fdc11aeb2383d6f24955b8cc980fe8767e13687437f04f93de4e5178c237f1
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace ce6196e75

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "consult", object := "with_marine_transportation_system_related_advisory_committees", conditions := ["object_qualifier_interested_parties_plus_the_public", "scope_consultation", "scope_f", "unclassified_prefix_in_carrying_out_its_purpose_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("P", "committee",
      "consult", "with_marine_transportation_system_related_advisory_committees",
      ["object_qualifier_interested_parties_plus_the_public", "scope_consultation", "scope_f", "unclassified_prefix_in_carrying_out_its_purpose_plus_activities"], [],
      []) := rfl

#print axioms shardTransport1409
end ce6196e75

-- Original draft: clause:sha256:caa0542b91cfe50cf75d26c1adf2313b2abad515a933845e2c43d65f2589c77a
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace c1ac51cdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "appoint", object := "executive_director_of_the_committee", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_f6e6e392", "scope_2", "scope_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "secretary_of_transportation",
      "appoint", "executive_director_of_the_committee",
      ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_f6e6e392", "scope_2", "scope_executive_director"], [],
      []) := rfl

#print axioms shardTransport1407
end c1ac51cdc

-- Original draft: clause:sha256:d58680bb155c60d62094ac1262b072013ec4a7eb0ea28ebc9e03dade30ad3407
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace ca0a8cf5e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "select", object := "senior_level_representative", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "adjunct_39b242e95fab", "recipient_5138b3050c59"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "member",
      "select", "senior_level_representative",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "adjunct_39b242e95fab", "recipient_5138b3050c59"], [],
      []) := rfl

#print axioms shardTransport1403
end ca0a8cf5e

-- Original draft: clause:sha256:de3a480bfa294292159d6168e5a3095d7d3bb9da17011ec13a2e94ee426f1e9a
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace c45bd6640

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall consist of", items := ["(A) the Secretary of Transportation", "(B) the Secretary of Defense", "(C) the Secretary of Homeland Security", "(D) the Secretary of Commerce", "(E) the Secretary of the Treasury", "(F) the Secretary of State", "(G) the Secretary of the Interior", "(H) the Secretary of Agriculture", "(I) the Attorney General", "(J) the Secretary of Labor", "(K) the Secretary of Energy", "(L) the Administrator of the Environmental Protection Agency", "(M) the Chairman of the Federal Maritime Commission", "(N) the Chairman of the Joint Chiefs of Staff", "(O) the head of any other Federal agency who a majority of the voting members of the Committee determines can further the purpose and activities of the Committee"], scope := ["(c)", "Membership.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport1402 :
    readEnumerated rule = ("The Committee", "shall consist of", ["(A) the Secretary of Transportation", "(B) the Secretary of Defense", "(C) the Secretary of Homeland Security", "(D) the Secretary of Commerce", "(E) the Secretary of the Treasury", "(F) the Secretary of State", "(G) the Secretary of the Interior", "(H) the Secretary of Agriculture", "(I) the Attorney General", "(J) the Secretary of Labor", "(K) the Secretary of Energy", "(L) the Administrator of the Environmental Protection Agency", "(M) the Chairman of the Federal Maritime Commission", "(N) the Chairman of the Joint Chiefs of Staff", "(O) the head of any other Federal agency who a majority of the voting members of the Committee determines can further the purpose and activities of the Committee"], ["(c)", "Membership.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport1402
end c45bd6640

-- Original draft: clause:sha256:f5398f04c7dc2cd311230f443ce528027006e03716a8df7a278b85b53ac8c69a
-- 46 U.S.C. § 50401 (kernel_status=pass)
namespace cb78469be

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "assist", object := "committee", conditions := ["locative_carrying_out_its_purpose_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "board",
      "assist", "committee",
      ["locative_carrying_out_its_purpose_plus_activities"], [],
      []) := rfl

#print axioms shardTransport1404
end cb78469be

-- Registration of usc:us:46:50401 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50401

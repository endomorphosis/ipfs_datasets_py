-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04914dfa11050c4e988762c3e39aa27d15fa5ef673638cb9f4195436b95092be
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace cc3b9a07e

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

def rule : CanonicalRule := { modality := "O", actor := "plan_submission_the_secretary", action := "provide", object := "1_a", conditions := ["locative_d2b70704862d", "manner_a7e2d26e8d15", "purpose_07034cbb9632", "purpose_185b07eeac24", "purpose_44f50c0fe4a3", "purpose_6d155cb55e0b", "purpose_70cbb328d6b7", "purpose_9405b5a7d81d", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "recipient_f17c1eeeaef0", "scope_f89bf797c3b1", "temporal_b673496cc6ef", "temporal_be3aa9ad71dd"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "plan_submission_the_secretary",
      "provide", "1_a",
      ["locative_d2b70704862d", "manner_a7e2d26e8d15", "purpose_07034cbb9632", "purpose_185b07eeac24", "purpose_44f50c0fe4a3", "purpose_6d155cb55e0b", "purpose_70cbb328d6b7", "purpose_9405b5a7d81d", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "recipient_f17c1eeeaef0", "scope_f89bf797c3b1", "temporal_b673496cc6ef", "temporal_be3aa9ad71dd"], [],
      []) := rfl

#print axioms shardTransport2355
end cc3b9a07e

-- Original draft: clause:sha256:24ce57788cc62a7127599d614a84c9c3fba33924b5553173e0a6da5f148551ca
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace c5a1cf463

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

def rule : EnumeratedObligationRule := { preamble := "1-year plan requirement (1) In general A housing plan of an Indian tribe under this section", verb := "shall", items := ["(A) be in such form as the Secretary may prescribe", "(B) contain the information described in paragraph (2)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2356 :
    readEnumerated rule = ("1-year plan requirement (1) In general A housing plan of an Indian tribe under this section", "shall", ["(A) be in such form as the Secretary may prescribe", "(B) contain the information described in paragraph (2)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2356
end c5a1cf463

-- Original draft: clause:sha256:6b6c93ae213a71abaaa22b4a9247d9e4f35b4620b729c0fbb977d6db3d31aea0
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace c88772cbc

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "establish", object := "iii_a_certification", conditions := ["actor_qualifier_cfc47ceefcc5", "actor_qualifier_e5723e4bf7bd", "adjunct_0695b563acde", "adjunct_0f93528d4e71", "adjunct_731c043e5715", "adjunct_93a7218609db", "adjunct_eeac28c81773", "cross_reference_4fdfe3ad1158", "cross_reference_8bd0f89924cf", "cross_reference_acb29478f36c", "cross_reference_e44c4b4214fe", "locative_161197cc781a", "locative_9d83b4e28793", "locative_d8620e5d8d59", "manner_348fa3ffa436", "manner_618579e7ab8e", "manner_9f25c90c678e", "manner_d6bbf4b104c5", "object_qualifier_0c2a8990f2d8", "purpose_74e4fed085d8", "purpose_a57c44411219", "purpose_e45aaefa1016", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "certification",
      "establish", "iii_a_certification",
      ["actor_qualifier_cfc47ceefcc5", "actor_qualifier_e5723e4bf7bd", "adjunct_0695b563acde", "adjunct_0f93528d4e71", "adjunct_731c043e5715", "adjunct_93a7218609db", "adjunct_eeac28c81773", "cross_reference_4fdfe3ad1158", "cross_reference_8bd0f89924cf", "cross_reference_acb29478f36c", "cross_reference_e44c4b4214fe", "locative_161197cc781a", "locative_9d83b4e28793", "locative_d8620e5d8d59", "manner_348fa3ffa436", "manner_618579e7ab8e", "manner_9f25c90c678e", "manner_d6bbf4b104c5", "object_qualifier_0c2a8990f2d8", "purpose_74e4fed085d8", "purpose_a57c44411219", "purpose_e45aaefa1016", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2358
end c88772cbc

-- Original draft: clause:sha256:a98669394177e48f46d14c9490ffd6b4692a0adabac8cb75a950487a65869540
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace c8a6765f2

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "be_prepared", object := "plus", conditions := ["actor_qualifier_of_tribally_designated_housing_entity_a_plan", "adjunct_behalf_of_the_tribe", "adjunct_prior_review", "condition_such_plan_contains_a_certification", "cross_reference_this_section", "manner_housing_entity", "manner_housing_entity_alt_2_hasm_delegated", "manner_recognized_tribal_government_of_the_grant_beneficiary_thatm_9e11c10b", "manner_tribally_designated_housing_entity", "manner_tribe", "object_qualifier_submitted", "purpose_indian_tribe", "purpose_tribe_but_only", "recipient_review_the_plan_plus_hasm_authorized_the_submission_of_the_plan", "recipient_submit_a_plan", "recipient_such_tribally_designated_housing_entity_the_authority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "participation",
      "be_prepared", "plus",
      ["actor_qualifier_of_tribally_designated_housing_entity_a_plan", "adjunct_behalf_of_the_tribe", "adjunct_prior_review", "condition_such_plan_contains_a_certification", "cross_reference_this_section", "manner_housing_entity", "manner_housing_entity_alt_2_hasm_delegated", "manner_recognized_tribal_government_of_the_grant_beneficiary_thatm_9e11c10b", "manner_tribally_designated_housing_entity", "manner_tribe", "object_qualifier_submitted", "purpose_indian_tribe", "purpose_tribe_but_only", "recipient_review_the_plan_plus_hasm_authorized_the_submission_of_the_plan", "recipient_submit_a_plan", "recipient_such_tribally_designated_housing_entity_the_authority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2359
end c8a6765f2

-- Original draft: clause:sha256:b6f6c30208307a7531c929af058186e1efaae56ee3bd13f8f083fbc7662b7e86
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace c8c13b3e0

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_addressed", object := "throughout_the_applicable_period", conditions := ["actor_coordination_c2de6986ec63", "actor_qualifier_0b602ea90690", "adjunct_34b4aaa622ac", "locative_0dae8f6aeaef", "locative_9e8dbce2ff23", "locative_ff1a8ffae77c", "object_qualifier_8ec1cabf1589", "purpose_0160940fbb52", "purpose_8e6933107f28", "purpose_c08ab1d399a6", "purpose_c0c1b70e382a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "statement",
      "be_addressed", "throughout_the_applicable_period",
      ["actor_coordination_c2de6986ec63", "actor_qualifier_0b602ea90690", "adjunct_34b4aaa622ac", "locative_0dae8f6aeaef", "locative_9e8dbce2ff23", "locative_ff1a8ffae77c", "object_qualifier_8ec1cabf1589", "purpose_0160940fbb52", "purpose_8e6933107f28", "purpose_c08ab1d399a6", "purpose_c0c1b70e382a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2357
end c8c13b3e0

-- Original draft: clause:sha256:d76dda26cea43cfb2314d71efa781197f05f85d78736501ec2aae3d010aac05c
-- 25 U.S.C. § 4112 (kernel_status=pass)
namespace c1d7b4365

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_requirements_relating_toward_the_contents", action := "be_established", object := "established", conditions := ["actor_qualifier_of_plans", "cross_reference_this_section", "manner_regulation_pursuant", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "regulations_the_requirements_relating_toward_the_contents",
      "be_established", "established",
      ["actor_qualifier_of_plans", "cross_reference_this_section", "manner_regulation_pursuant", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2360
end c1d7b4365

-- Registration of usc:us:25:4112 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4112

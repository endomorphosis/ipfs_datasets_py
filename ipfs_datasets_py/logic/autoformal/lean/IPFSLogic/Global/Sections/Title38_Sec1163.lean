-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e62789d576511028e21d0b3ec9a1317aee6dcc6b6ce4af100992c66c713a751
-- 38 U.S.C. § 1163 (kernel_status=pass)
namespace c3b235672

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified veteran"], verb := "means", body := "a veteran who has a service-connected disability, or service-connected disabilities, not rated as total but who has been awarded a rating of total disability by reason of inability to secure or follow a substantially gainful occupation as a result of such disability or disabilities", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport196 :
    readDefinition rule = (["qualified veteran"], "means", "a veteran who has a service-connected disability, or service-connected disabilities, not rated as total but who has been awarded a rating of total disability by reason of inability to secure or follow a substantially gainful occupation as a result of such disability or disabilities", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport196
end c3b235672

-- Original draft: clause:sha256:5e81dd0a1c37a3e7baa64f08bc3879c1f157b124635fd0a0974246059b9dfb48
-- 38 U.S.C. § 1163 (kernel_status=pass)
namespace c1c4379f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_veteran_at_the_time", conditions := ["condition_228b5c8eebbf", "locative_ded448e46576", "object_qualifier_2edf14d01735", "purpose_5d429630b709", "purpose_b19d06a69202", "purpose_cd649ba8cceb", "recipient_2c22f146639e", "recipient_8dc63da6f498", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_veteran_at_the_time",
      ["condition_228b5c8eebbf", "locative_ded448e46576", "object_qualifier_2edf14d01735", "purpose_5d429630b709", "purpose_b19d06a69202", "purpose_cd649ba8cceb", "recipient_2c22f146639e", "recipient_8dc63da6f498", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport198
end c1c4379f4

-- Original draft: clause:sha256:61db9ea71f4d5c51c7600a74b49cfb4af199121888964afdf382ec265f860d0b
-- 38 U.S.C. § 1163 (kernel_status=pass)
namespace cff4bb152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "counseling_services", conditions := ["locative_a4facb7e8079", "locative_cb04b29f4646", "locative_d8454d427734", "object_qualifier_4249a1a0ce3a", "recipient_76ee7d797b83", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "secretary",
      "make", "counseling_services",
      ["locative_a4facb7e8079", "locative_cb04b29f4646", "locative_d8454d427734", "object_qualifier_4249a1a0ce3a", "recipient_76ee7d797b83", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport197
end cff4bb152

-- Original draft: clause:sha256:bfc69f65010a372a7f386a888986e204d93c8cfc83e44041caa541ede082c235
-- 38 U.S.C. § 1163 (kernel_status=pass)
namespace c9385ad41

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

def rule : CanonicalRule := { modality := "F", actor := "disability_rating", action := "be_reduced", object := "on_the_basis", conditions := ["actor_qualifier_of_a_qualified_veteran", "actor_qualifier_whomarker_begins_toward_engage_in_a_substantially_gainful_f8a4a77b", "object_qualifier_of_the_veteran_having_secured_plus_followed_a_substantially_gainful_occupation", "scope_1", "scope_a"], exceptions := ["exception_veteran_maintains_such_an_occupation_for_a_period_of_12_consecutive_months"], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("F", "disability_rating",
      "be_reduced", "on_the_basis",
      ["actor_qualifier_of_a_qualified_veteran", "actor_qualifier_whomarker_begins_toward_engage_in_a_substantially_gainful_f8a4a77b", "object_qualifier_of_the_veteran_having_secured_plus_followed_a_substantially_gainful_occupation", "scope_1", "scope_a"], ["exception_veteran_maintains_such_an_occupation_for_a_period_of_12_consecutive_months"],
      []) := rfl

#print axioms shardTransport195
end c9385ad41

-- Original draft: clause:sha256:c5cacd8e14a5ab4309c482c10b7d749106f46fabae7ec0037efd9c98f465fbc0
-- 38 U.S.C. § 1163 (kernel_status=pass)
namespace c29dc2d1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "veteran_the_opportunity", conditions := ["condition_later_providing_the_notice_required_under_paragraph_1_of_this_subsection", "purpose_evaluation_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "secretary",
      "offer", "veteran_the_opportunity",
      ["condition_later_providing_the_notice_required_under_paragraph_1_of_this_subsection", "purpose_evaluation_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport199
end c29dc2d1a

-- Registration of usc:us:38:1163 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1163

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a818f902b641963254305b67ec2868743b94c76a5f950c6ff2f65f44120e89
-- 8 U.S.C. § 1536 (kernel_status=pass)
namespace cbde7a0ee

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_entitled", object := "entitled", conditions := ["purpose_permanent_residence", "purpose_permanent_resident_aliens_a_release_hearing_an_alien_lawfully_admitted", "recipient_hear_the_removal_hearing", "recipient_release_hearing", "scope_2"], exceptions := [], temporal := ["before_the_judge_assigned"] }

theorem shardTransport1845 :
    readRule rule = ("O", "special_rules",
      "be_entitled", "entitled",
      ["purpose_permanent_residence", "purpose_permanent_resident_aliens_a_release_hearing_an_alien_lawfully_admitted", "recipient_hear_the_removal_hearing", "recipient_release_hearing", "scope_2"], [],
      ["before_the_judge_assigned"]) := rfl

#print axioms shardTransport1845
end cbde7a0ee

-- Original draft: clause:sha256:413868f1180b4ccb77ce52315ef85a67dc550ca77166cd34454e647f9a990d9f
-- 8 U.S.C. § 1536 (kernel_status=pass)
namespace ca25eef35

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "prevent", object := "arrest_plus_detention_of_the_alien_pursuant", conditions := ["actor_qualifier_of_regular_procedures_subparagraph_a", "recipient_subchapter_ii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("F", "application",
      "prevent", "arrest_plus_detention_of_the_alien_pursuant",
      ["actor_qualifier_of_regular_procedures_subparagraph_a", "recipient_subchapter_ii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1847
end ca25eef35

-- Original draft: clause:sha256:43411480c8140316302d11e111c0ebfe6e8536ddd7eafd76e5ad9214a8ecf0a7
-- 8 U.S.C. § 1536 (kernel_status=pass)
namespace c2ee8a1a1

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_release_cond_order_denied_plus_review_sought_1", action := "release", object := "alien", conditions := ["actor_qualifier_0159659c7397", "adjunct_0aee4e1e5074", "adjunct_8c6eafbb52ae", "condition_7c521c159b70", "condition_9766a7b6465f", "condition_e40a2b496a6f", "locative_13c02f536ccd", "locative_b873f18ae25d", "locative_ce5ff929cede", "locative_e59d5d89c0ad", "recipient_9c18e2c463d9", "recipient_a7383c55b74e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "conditional_release_cond_order_denied_plus_review_sought_1",
      "release", "alien",
      ["actor_qualifier_0159659c7397", "adjunct_0aee4e1e5074", "adjunct_8c6eafbb52ae", "condition_7c521c159b70", "condition_9766a7b6465f", "condition_e40a2b496a6f", "locative_13c02f536ccd", "locative_b873f18ae25d", "locative_ce5ff929cede", "locative_e59d5d89c0ad", "recipient_9c18e2c463d9", "recipient_a7383c55b74e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1848
end c2ee8a1a1

-- Original draft: clause:sha256:462abf2086d8e27388bd0d95c3579729ab307a009dddf35c231bfa72e1e0b864
-- 8 U.S.C. § 1536 (kernel_status=pass)
namespace cc9f73f75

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

def rule : CanonicalRule := { modality := "P", actor := "information_considered_the_judge", action := "consider", object := "classified_information", conditions := ["locative_camera_plus_ex_parte", "locative_making_a_determination_whether", "object_qualifier_submitted", "recipient_release_an_alien_pending_the_removal_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("P", "information_considered_the_judge",
      "consider", "classified_information",
      ["locative_camera_plus_ex_parte", "locative_making_a_determination_whether", "object_qualifier_submitted", "recipient_release_an_alien_pending_the_removal_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1846
end cc9f73f75

-- Registration of usc:us:8:1536 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1536

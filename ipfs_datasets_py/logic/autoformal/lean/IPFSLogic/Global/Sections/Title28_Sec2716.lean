-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2532d81e999a7d2d17ca7c9d8dbec82abd1e8a7601dca831f9d5b62071f482ff
-- 28 U.S.C. § 2716 (kernel_status=pass)
namespace cc3da5ed2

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "cause", object := "personal_notice_of_the_attachment", conditions := ["condition_person_indebted_toward", "condition_when_the_person_indebted_toward_alt_having_possession_9b7d3f31", "recipient_be_served_upon_him_but_the_lack_of_5cd16b0c"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "officer",
      "cause", "personal_notice_of_the_attachment",
      ["condition_person_indebted_toward", "condition_when_the_person_indebted_toward_alt_having_possession_9b7d3f31", "recipient_be_served_upon_him_but_the_lack_of_5cd16b0c"], [],
      []) := rfl

#print axioms shardTransport1349
end cc3da5ed2

-- Original draft: clause:sha256:d76d4ea60779bb729616f58b6e3d70ed97ac0211ca95531ed4188977e5371bd8
-- 28 U.S.C. § 2716 (kernel_status=pass)
namespace c910b9b3b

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

def rule : CanonicalRule := { modality := "O", actor := "person_indebted_toward_alt", action := "answer", object := "for_the_amount", conditions := ["actor_qualifier_having_possession_of_property_of_a_defendant_plus_8328c834", "object_qualifier_of_his_debt_alt_the_value_of_the_property", "temporal_later_the_first_publication_of_the_notice_of_attachment"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "person_indebted_toward_alt",
      "answer", "for_the_amount",
      ["actor_qualifier_having_possession_of_property_of_a_defendant_plus_8328c834", "object_qualifier_of_his_debt_alt_the_value_of_the_property", "temporal_later_the_first_publication_of_the_notice_of_attachment"], [],
      []) := rfl

#print axioms shardTransport1348
end c910b9b3b

-- Registration of usc:us:28:2716 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2716

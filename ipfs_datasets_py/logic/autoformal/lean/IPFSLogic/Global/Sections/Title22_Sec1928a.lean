-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f30a895860a32677543ac16f1b93b557cfbfac37009d2f866f59570f5526ae1
-- 22 U.S.C. § 1928a (kernel_status=pass)
namespace cee280351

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_twenty_four_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_congress", "adjunct_other_nato_north_atlantic_treaty_organization_members", "adjunct_representative_parliamentary_groups", "locative_interests_of_the_maintenance_of_peace_plus_security", "locative_north_atlantic_area", "purpose_discussion_of_common_problems", "recipient_meet_jointly_plus_annually"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "non_toward_exceed_twenty_four_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_congress", "adjunct_other_nato_north_atlantic_treaty_organization_members", "adjunct_representative_parliamentary_groups", "locative_interests_of_the_maintenance_of_peace_plus_security", "locative_north_atlantic_area", "purpose_discussion_of_common_problems", "recipient_meet_jointly_plus_annually"], [],
      []) := rfl

#print axioms shardTransport593
end cee280351

-- Original draft: clause:sha256:316c9e0f134909964b08566d943de0d8014d294b54720042b90357a60bc70d46
-- 22 U.S.C. § 1928a (kernel_status=pass)
namespace c6b30d607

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "be_appointed", object := "respectively", conditions := ["actor_qualifier_of_the_senate_plus_house_delegations", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_chairman_of_the_committee", "manner_chairman_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "secretaries",
      "be_appointed", "respectively",
      ["actor_qualifier_of_the_senate_plus_house_delegations", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_chairman_of_the_committee", "manner_chairman_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport596
end c6b30d607

-- Original draft: clause:sha256:d58635ee5129178e91a54a42a4195dbacbd397c01bd3a5ad71109aacb825d701
-- 22 U.S.C. § 1928a (kernel_status=pass)
namespace c3e219983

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "havem", object := "secretary", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "delegation",
      "havem", "secretary",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport595
end c3e219983

-- Original draft: clause:sha256:d78c158ac3129eee9812a5d52b843cb5f30f898b9ac50c2a8dfed48765e587d2
-- 22 U.S.C. § 1928a (kernel_status=pass)
namespace ccf5d95b1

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_seven", action := "be_of", object := "same_political_party", conditions := ["actor_qualifier_of_the_appointees_from_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "non_more_thanm_seven",
      "be_of", "same_political_party",
      ["actor_qualifier_of_the_appointees_from_the_senate"], [],
      []) := rfl

#print axioms shardTransport594
end ccf5d95b1

-- Registration of usc:us:22:1928a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928a

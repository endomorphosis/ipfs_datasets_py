-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0473a330b9d72c0395f5d2dc5610a03b39fb17006acee4848e33ff40556a6386
-- 10 U.S.C. § 8716 (kernel_status=pass)
namespace cc2b63b71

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

def rule : CanonicalRule := { modality := "O", actor := "such_arrangement", action := "be_made", object := "terminable", conditions := ["actor_quantifier_a9531f640279", "adjunct_87019069929d"], exceptions := [], temporal := [] }

theorem shardTransport12478 :
    readRule rule = ("O", "such_arrangement",
      "be_made", "terminable",
      ["actor_quantifier_a9531f640279", "adjunct_87019069929d"], [],
      []) := rfl

#print axioms shardTransport12478
end cc2b63b71

-- Original draft: clause:sha256:bb5488b9cc0d1af7b8fcc8abcbd8046592b63d0edb8645147bea45985bc8691d
-- 10 U.S.C. § 8716 (kernel_status=pass)
namespace cba3aa846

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "toward_exchange_data", conditions := ["actor_qualifier_of_the_navy", "adjunct_foreign_almanac_offices", "locative_preparing_the_different_national_nautical_plus_astronomical_almanacs_plus_make_available", "purpose_publication_a_larger_amount_of_data_useful", "recipient_navigators_plus_astronomers", "recipient_reduce_the_duplication_of_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12477 :
    readRule rule = ("P", "secretary",
      "arrange", "toward_exchange_data",
      ["actor_qualifier_of_the_navy", "adjunct_foreign_almanac_offices", "locative_preparing_the_different_national_nautical_plus_astronomical_almanacs_plus_make_available", "purpose_publication_a_larger_amount_of_data_useful", "recipient_navigators_plus_astronomers", "recipient_reduce_the_duplication_of_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12477
end cba3aa846

-- Registration of usc:us:10:8716 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8716

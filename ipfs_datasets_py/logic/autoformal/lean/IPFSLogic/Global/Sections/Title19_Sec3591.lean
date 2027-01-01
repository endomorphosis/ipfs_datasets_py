-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c56def048bde8c1962c3f3970d1cd4fe453129581f8e326fe4a1eea6f33771d
-- 19 U.S.C. § 3591 (kernel_status=pass)
namespace cc2201dc3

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "notify", object := "list", conditions := ["adjunct_textiles_plus_clothing", "recipient_textiles_monitoring_body_established_under_article_8_of_the_agreement", "temporal_inside_30_days_later_the_publication_of_such_list"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "trade_representative",
      "notify", "list",
      ["adjunct_textiles_plus_clothing", "recipient_textiles_monitoring_body_established_under_article_8_of_the_agreement", "temporal_inside_30_days_later_the_publication_of_such_list"], [],
      []) := rfl

#print axioms shardTransport2653
end cc2201dc3

-- Original draft: clause:sha256:bddda4d417b0ffab512a368fe1c5e2c64e4863c40fe78341d00fbd0080bea850
-- 19 U.S.C. § 3591 (kernel_status=pass)
namespace cefb39b79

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

def rule : CanonicalRule := { modality := "F", actor := "list", action := "be_changed", object := "changed", conditions := ["condition_later_publication_of_such_list", "manner_statute_alt_the_international_obligations_of_the_united_states", "recipient_correct_technical_errors_alt", "recipient_reflect_reclassifications"], exceptions := ["exception_otherwisem_required", "exception_otherwisem_required_by_statute_alt_the_international_obligations_of_the_united_states"], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("F", "list",
      "be_changed", "changed",
      ["condition_later_publication_of_such_list", "manner_statute_alt_the_international_obligations_of_the_united_states", "recipient_correct_technical_errors_alt", "recipient_reflect_reclassifications"], ["exception_otherwisem_required", "exception_otherwisem_required_by_statute_alt_the_international_obligations_of_the_united_states"],
      []) := rfl

#print axioms shardTransport2652
end cefb39b79

-- Original draft: clause:sha256:c70c599fadbd751a926f3b9f44ad771d0c8db3dbe9a1f18df7dad3466772cfc4
-- 19 U.S.C. § 3591 (kernel_status=pass)
namespace c332e1298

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["actor_qualifier_771d4ac2502b", "adjunct_29be75b4b3b7", "locative_1593af49c349", "locative_582967534d0f", "locative_c5f2536d52c3", "object_qualifier_f7a3845d390e", "recipient_58c1a93c8fb3", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "publish", "in_the_federal_register_a_notice",
      ["actor_qualifier_771d4ac2502b", "adjunct_29be75b4b3b7", "locative_1593af49c349", "locative_582967534d0f", "locative_c5f2536d52c3", "object_qualifier_f7a3845d390e", "recipient_58c1a93c8fb3", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport2651
end c332e1298

-- Registration of usc:us:19:3591 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3591

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025cbaa48281ffc24367d4a3a6c4d4496fa1697ef0c72d0f326e06bc961190f9
-- 26 U.S.C. § 7325 (kernel_status=pass)
namespace c162bb63d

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

def rule : CanonicalRule := { modality := "O", actor := "such_list_plus_appraisement", action := "be_properly", object := "attested", conditions := ["manner_secretary_plus_such_appraisers"], exceptions := [], temporal := [] }

theorem shardTransport9711 :
    readRule rule = ("O", "such_list_plus_appraisement",
      "be_properly", "attested",
      ["manner_secretary_plus_such_appraisers"], [],
      []) := rfl

#print axioms shardTransport9711
end c162bb63d

-- Original draft: clause:sha256:505f4542e9766df5a8286ae6e346dfa037cc29afc9f37062e9eaeec246fad515
-- 26 U.S.C. § 7325 (kernel_status=pass)
namespace c00a1f557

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "notice", conditions := ["actor_qualifier_of_seizure_cond_such_goods_arem_found_by_87e2a05f", "adjunct_date_of_the_first_publication_of_such_notice", "condition_seizure_wasm_made_describing_the_articles_plus_stating_60260bb5", "condition_such_goods_arem_found_by_such_appraisers_toward_e320a5e6", "locative_some_newspaper_of_the_district", "purpose_3_weeks", "recipient_appear_plus_make_such_claim", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport9712 :
    readRule rule = ("O", "notice",
      "publish", "notice",
      ["actor_qualifier_of_seizure_cond_such_goods_arem_found_by_87e2a05f", "adjunct_date_of_the_first_publication_of_such_notice", "condition_seizure_wasm_made_describing_the_articles_plus_stating_60260bb5", "condition_such_goods_arem_found_by_such_appraisers_toward_e320a5e6", "locative_some_newspaper_of_the_district", "purpose_3_weeks", "recipient_appear_plus_make_such_claim", "scope_2", "temporal_lexeme_inside_30_days"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport9712
end c00a1f557

-- Registration of usc:us:26:7325 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7325

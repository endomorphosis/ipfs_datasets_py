-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7def09d8e78e7b06e327ce6d8bf89c7b834a0439ed54490d2f5ffa7194bea1d7
-- 38 U.S.C. § 8504 (kernel_status=pass)
namespace cd71de534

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds_thereof", action := "be_credited", object := "credited", conditions := ["condition_cond_sold", "recipient_be_expended_asm_other_assets_of_such_fund", "recipient_said_post_fund"], exceptions := [], temporal := [] }

theorem shardTransport5366 :
    readRule rule = ("O", "net_proceeds_thereof",
      "be_credited", "credited",
      ["condition_cond_sold", "recipient_be_expended_asm_other_assets_of_such_fund", "recipient_said_post_fund"], [],
      []) := rfl

#print axioms shardTransport5366
end cd71de534

-- Original draft: clause:sha256:e95adf325a4684fdda00051cf4a924ca5d7753f9a131f683a74da61ee1c3f4be
-- 38 U.S.C. § 8504 (kernel_status=pass)
namespace c4fd48596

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

def rule : CanonicalRule := { modality := "P", actor := "same", action := "be_reclaimed", object := "reclaimed", conditions := ["condition_cond_undisposed_of", "manner_owner", "manner_regulations", "object_qualifier_such_person_s_personal_representative_alt_next_of_ce820b5f"], exceptions := [], temporal := [] }

theorem shardTransport5365 :
    readRule rule = ("P", "same",
      "be_reclaimed", "reclaimed",
      ["condition_cond_undisposed_of", "manner_owner", "manner_regulations", "object_qualifier_such_person_s_personal_representative_alt_next_of_ce820b5f"], [],
      []) := rfl

#print axioms shardTransport5365
end c4fd48596

-- Original draft: clause:sha256:f585864311b044611ae12c4df1224f08aa60bbf140030656f95d666795d7d8c1
-- 38 U.S.C. § 8504 (kernel_status=pass)
namespace c7f7c21e0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_paid", object := "proceeds_of_sale_thereof_less_expenses", conditions := ["actor_qualifier_whomarker_wasm_entitled_toward_such_property_alt_such_25c7a34f", "adjunct_date_of_finding", "condition_claim_therefor_be_made", "condition_claim_therefor_be_made_inside_five_years_from_the_date_of_finding"], exceptions := [], temporal := ["within_five_years"] }

theorem shardTransport5367 :
    readRule rule = ("O", "person",
      "be_paid", "proceeds_of_sale_thereof_less_expenses",
      ["actor_qualifier_whomarker_wasm_entitled_toward_such_property_alt_such_25c7a34f", "adjunct_date_of_finding", "condition_claim_therefor_be_made", "condition_claim_therefor_be_made_inside_five_years_from_the_date_of_finding"], [],
      ["within_five_years"]) := rfl

#print axioms shardTransport5367
end c7f7c21e0

-- Registration of usc:us:38:8504 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8504

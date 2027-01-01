-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b705ac5753984422fdff41a3bd474c60d59ecde65eef75f99fa77c419d94d18
-- 15 U.S.C. § 77cc (kernel_status=pass)
namespace cc0ac0561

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

def rule : CanonicalRule := { modality := "O", actor := "their_successors_asm_chairman_plus_vice_chairman", action := "be_elected", object := "elected", conditions := ["condition_later_the_directors_designated_asm_chairman_plus_vice_6d6212b0", "manner_board_of_directors_itself"], exceptions := [], temporal := [] }

theorem shardTransport8224 :
    readRule rule = ("O", "their_successors_asm_chairman_plus_vice_chairman",
      "be_elected", "elected",
      ["condition_later_the_directors_designated_asm_chairman_plus_vice_6d6212b0", "manner_board_of_directors_itself"], [],
      []) := rfl

#print axioms shardTransport8224
end cc0ac0561

-- Original draft: clause:sha256:9b73b8112135017cace5f97aee72508a704644fe05d17552abbb5342a14b7833
-- 15 U.S.C. § 77cc (kernel_status=pass)
namespace c19168743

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["locative_any_corporation_company_partnership_bank_alt_association_whichm_hasm_sold_alt_offered", "object_qualifier_asm_a_director_whomarker", "purpose_sale_any_foreign_securities", "recipient_serve"], exceptions := [], temporal := ["within_the_five_years_preceding_hasm_had_any_interest_direct_alt_indirect"] }

theorem shardTransport8225 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["locative_any_corporation_company_partnership_bank_alt_association_whichm_hasm_sold_alt_offered", "object_qualifier_asm_a_director_whomarker", "purpose_sale_any_foreign_securities", "recipient_serve"], [],
      ["within_the_five_years_preceding_hasm_had_any_interest_direct_alt_indirect"]) := rfl

#print axioms shardTransport8225
end c19168743

-- Registration of usc:us:15:77cc is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77cc

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a91d8939ca80c390d300ea5d2be0957367d2f558e5c586a3e9563cd8780af99
-- 25 U.S.C. § 305c (kernel_status=pass)
namespace c35b8bc45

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_sums_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_the_board_plus_carry_out_the_purposes_c1f4f3ba", "recipient_defray_the_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_sums_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_the_board_plus_carry_out_the_purposes_c1f4f3ba", "recipient_defray_the_expenses"], [],
      []) := rfl

#print axioms shardTransport1733
end c35b8bc45

-- Original draft: clause:sha256:267912b8d32e2341089bab685ad9fbf002d9630c8623ce3627736992ea3e53fd
-- 25 U.S.C. § 305c (kernel_status=pass)
namespace cf8acf487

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

def rule : CanonicalRule := { modality := "O", actor := "all_income_derived_by_the_board", action := "constitute", object := "special_fund", conditions := ["adjunct_any_source", "object_qualifier_whichm_ism_appropriated_plus_made_available", "purpose_carrying_out_the_purposes_plus_provisions_of_this_act"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1735 :
    readRule rule = ("O", "all_income_derived_by_the_board",
      "constitute", "special_fund",
      ["adjunct_any_source", "object_qualifier_whichm_ism_appropriated_plus_made_available", "purpose_carrying_out_the_purposes_plus_provisions_of_this_act"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1735
end cf8acf487

-- Registration of usc:us:25:305c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305c

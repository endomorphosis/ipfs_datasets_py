-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af1894955166776e83c783ef8070e057c901f1773788b40fcdc4443083d371a
-- 7 U.S.C. § 2246 (kernel_status=pass)
namespace c6c539ecb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_loan_rent_alt_sell_copies_of_films", conditions := ["actor_qualifier_8c11cc5ef0ab", "condition_2d981fa0e27e"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_loan_rent_alt_sell_copies_of_films",
      ["actor_qualifier_8c11cc5ef0ab", "condition_2d981fa0e27e"], [],
      []) := rfl

#print axioms shardTransport4855
end c6c539ecb

-- Original draft: clause:sha256:a7825385089b5aa0ec8efeae26b74eb4113f31010e1c98c94b645daee293ee30
-- 7 U.S.C. § 2246 (kernel_status=pass)
namespace c190412f0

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_sale_alt_rental", action := "havem", object := "preference_all_moneys_received", conditions := ["actor_qualifier_of_films_educational_institutions_alt_associations_for_agricultural_1fa1669e", "adjunct_such_rentals_alt_sales", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts", "recipient_be_covered"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("O", "in_the_sale_alt_rental",
      "havem", "preference_all_moneys_received",
      ["actor_qualifier_of_films_educational_institutions_alt_associations_for_agricultural_1fa1669e", "adjunct_such_rentals_alt_sales", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts", "recipient_be_covered"], [],
      []) := rfl

#print axioms shardTransport4856
end c190412f0

-- Registration of usc:us:7:2246 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2246

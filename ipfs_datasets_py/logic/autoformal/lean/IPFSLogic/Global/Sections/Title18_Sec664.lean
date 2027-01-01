-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efd460b65a0d80edfae7f970057a421679da5a6f744c8fbacaac26f3a845f842
-- 18 U.S.C. § 664 (kernel_status=pass)
namespace c1ad4aff3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_embezzles_steals_alt_unlawfully_plus_willfully_abstracts_alt_converts", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_of_any_fund_connected_therewith", "recipient_alt_other_assets_of_any_employee_welfare_benefit_18b180cd", "recipient_his_own_use_alt", "recipient_use_of_another_any_of_the_moneys_funds_securities_premiums_credits_property"], exceptions := [], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_embezzles_steals_alt_unlawfully_plus_willfully_abstracts_alt_converts", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_of_any_fund_connected_therewith", "recipient_alt_other_assets_of_any_employee_welfare_benefit_18b180cd", "recipient_his_own_use_alt", "recipient_use_of_another_any_of_the_moneys_funds_securities_premiums_credits_property"], [],
      []) := rfl

#print axioms shardTransport3099
end c1ad4aff3

-- Registration of usc:us:18:664 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec664

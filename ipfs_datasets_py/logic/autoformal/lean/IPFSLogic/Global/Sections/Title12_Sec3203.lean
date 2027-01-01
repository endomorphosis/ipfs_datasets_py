-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1eb017fa3b8da8ae47dcbb42042e154023fd47676b233341e7e0866f8b7fcf8
-- 12 U.S.C. § 3203 (kernel_status=pass)
namespace c67dca9ec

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

def rule : CanonicalRule := { modality := "F", actor := "management_official", action := "serve", object := "asm_a_management_official", conditions := ["actor_qualifier_of_such_institution_alt_any_affiliate_thereof", "condition_cond_a_depository_institution_alt_a_depository_holding_7241eb86", "condition_depository_institution_alt_a_depository_holding_company_hasm_total_assets_exceeding_2", "object_qualifier_500_000_000_alt", "object_qualifier_asm_a_management_official_of_any_affiliate_of_such_other_institution", "object_qualifier_of_any_other_nonaffiliated_depository_institution_alt_depository_fd988606"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("F", "management_official",
      "serve", "asm_a_management_official",
      ["actor_qualifier_of_such_institution_alt_any_affiliate_thereof", "condition_cond_a_depository_institution_alt_a_depository_holding_7241eb86", "condition_depository_institution_alt_a_depository_holding_company_hasm_total_assets_exceeding_2", "object_qualifier_500_000_000_alt", "object_qualifier_asm_a_management_official_of_any_affiliate_of_such_other_institution", "object_qualifier_of_any_other_nonaffiliated_depository_institution_alt_depository_fd988606"], [],
      []) := rfl

#print axioms shardTransport5253
end c67dca9ec

-- Registration of usc:us:12:3203 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3203

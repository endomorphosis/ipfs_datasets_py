-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066c2b39d7f8c0e202b99b24e67b9faf7180c20288fae1f208e25f91c9127593
-- 16 U.S.C. § 824m (kernel_status=pass)
namespace c5494cd36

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

def rule : CanonicalRule := { modality := "O", actor := "terms_associate_company_plus_affiliate", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_provided", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12338 :
    readRule rule = ("O", "terms_associate_company_plus_affiliate",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_provided", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport12338
end c5494cd36

-- Original draft: clause:sha256:4ed3e6cedaa7ae121af8b6856fc7fa512f3479a81f30889167b2eb2886495240
-- 16 U.S.C. § 824m (kernel_status=pass)
namespace c3329ba9e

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

def rule : CanonicalRule := { modality := "F", actor := "rate_alt_charge_received_by_an_exempt_wholesale_generator", action := "be_lawful", object := "under", conditions := ["adjunct_electric_utility_whichm_ism_an_associate_company_alt_9f629102", "adjunct_receipt_of_any_undue_preference_alt_advantage", "condition_cond", "purpose_hearing_the_commission_finds_thatm_such_rate_alt_charge_results", "purpose_sale_of_electric_energy"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12337 :
    readRule rule = ("F", "rate_alt_charge_received_by_an_exempt_wholesale_generator",
      "be_lawful", "under",
      ["adjunct_electric_utility_whichm_ism_an_associate_company_alt_9f629102", "adjunct_receipt_of_any_undue_preference_alt_advantage", "condition_cond", "purpose_hearing_the_commission_finds_thatm_such_rate_alt_charge_results", "purpose_sale_of_electric_energy"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12337
end c3329ba9e

-- Registration of usc:us:16:824m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824m

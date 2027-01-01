-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1474e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e2eb69de560f4047e93b735e6ef707d11bda1c86b4c2b1db53dddc9d7eaa9b9
-- 43 U.S.C. § 1474e (kernel_status=pass)
namespace cac007c47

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

def rule : CanonicalRule := { modality := "P", actor := "sums_received_by_the_bureau", action := "on", object := "plus", conditions := ["actor_qualifier_of_land_management_for_the_sale_of_seeds_alt_seedlings", "adjunct_fiscal_year_limitation", "adjunct_whichm_funds_werem_expended", "recipient_acquire_alt_grow_the_seeds_alt_seedlings_plus_arem_available", "recipient_appropriation"], exceptions := ["exception_despite"], temporal := ["after_december_8_2004_be_credited"] }

theorem shardTransport331 :
    readRule rule = ("P", "sums_received_by_the_bureau",
      "on", "plus",
      ["actor_qualifier_of_land_management_for_the_sale_of_seeds_alt_seedlings", "adjunct_fiscal_year_limitation", "adjunct_whichm_funds_werem_expended", "recipient_acquire_alt_grow_the_seeds_alt_seedlings_plus_arem_available", "recipient_appropriation"], ["exception_despite"],
      ["after_december_8_2004_be_credited"]) := rfl

#print axioms shardTransport331
end cac007c47

-- Registration of usc:us:43:1474e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1474e

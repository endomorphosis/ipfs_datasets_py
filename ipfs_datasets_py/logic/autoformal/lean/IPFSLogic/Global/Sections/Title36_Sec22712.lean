-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c33951e7f4eac9813ed1abddd6ad15970cbb20e73bcacf4debca7972b8145f27
-- 36 U.S.C. § 22712 (kernel_status=pass)
namespace c4737ebc9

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge_alt_satisfactory_provision", action := "be_transferred", object := "transferred", conditions := ["purpose_discharge_of_all_liabilities", "recipient_be_applied", "recipient_care_plus_comfort_of_disabled_veterans_of_world_12c2c252", "recipient_secretary_of_veterans_affairs", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge_alt_satisfactory_provision",
      "be_transferred", "transferred",
      ["purpose_discharge_of_all_liabilities", "recipient_be_applied", "recipient_care_plus_comfort_of_disabled_veterans_of_world_12c2c252", "recipient_secretary_of_veterans_affairs", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1011
end c4737ebc9

-- Registration of usc:us:36:22712 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22712

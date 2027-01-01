-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39bc5100e7c5d442a6928ddbde33e167c3befbd33719f5213932d9b7bd190310
-- 16 U.S.C. § 410vv-7 (kernel_status=pass)
namespace c6e6ffbef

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_complete_fiscal_years_later_august_26_1992_the_secretary", action := "develop", object := "plus_transmit_a_general_management_plan", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus", "purpose_park", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "non_later_thanm_3_complete_fiscal_years_later_august_26_1992_the_secretary",
      "develop", "plus_transmit_a_general_management_plan",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus", "purpose_park", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport6000
end c6e6ffbef

-- Registration of usc:us:16:410vv-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv7

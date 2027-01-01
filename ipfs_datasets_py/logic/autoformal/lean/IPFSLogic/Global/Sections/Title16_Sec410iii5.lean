-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0dddc6650cc2a1f15134c8e0642d543b72eb46d27bb29e7ad118278d15fb5fc
-- 16 U.S.C. § 410iii-5 (kernel_status=pass)
namespace cf09622c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade"], [],
      []) := rfl

#print axioms shardTransport5494
end cf09622c8

-- Registration of usc:us:16:410iii-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii5

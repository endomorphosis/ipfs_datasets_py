-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec396b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab711d59a616c2816d7f1305f613bfcd42a64dd9505c96d59b7f6ca574d12cba
-- 16 U.S.C. § 396b (kernel_status=pass)
namespace ca3284e45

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

def rule : CanonicalRule := { modality := "O", actor := "park_so_established", action := "be_administered", object := "in_accordance_with_the_act_entitled_an_act", conditions := ["manner_any_other_applicable_provision_of_law_relating", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented_plus", "recipient_establish_a_national_park_service_plus", "recipient_maui_portion_of_hawaii_national_park"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "park_so_established",
      "be_administered", "in_accordance_with_the_act_entitled_an_act",
      ["manner_any_other_applicable_provision_of_law_relating", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented_plus", "recipient_establish_a_national_park_service_plus", "recipient_maui_portion_of_hawaii_national_park"], [],
      []) := rfl

#print axioms shardTransport4580
end ca3284e45

-- Registration of usc:us:16:396b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec396b

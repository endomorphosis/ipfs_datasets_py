-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa29066430d0504216e29fd7f03d08984bf3a98bb602959bc9ab085c37d2514d
-- 16 U.S.C. § 450jj-5 (kernel_status=pass)
namespace c26a7b32d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "memorial", conditions := ["actor_qualifier_of_the_interior", "manner_sections_450jj", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_450jj_9_of_this_title_plus_the_provisions_of_law_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], exceptions := [], temporal := [] }

theorem shardTransport6701 :
    readRule rule = ("O", "secretary",
      "administer", "memorial",
      ["actor_qualifier_of_the_interior", "manner_sections_450jj", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_450jj_9_of_this_title_plus_the_provisions_of_law_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], [],
      []) := rfl

#print axioms shardTransport6701
end c26a7b32d

-- Registration of usc:us:16:450jj-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj5

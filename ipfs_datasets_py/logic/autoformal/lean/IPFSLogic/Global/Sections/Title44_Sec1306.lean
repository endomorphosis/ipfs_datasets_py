-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5fe6386d3bd5c8064de9cc9ab6f842ea2c8401796379ce6c3aa7a0bd6fe9c8
-- 44 U.S.C. § 1306 (kernel_status=pass)
namespace c624b0013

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_usual_number", action := "be_printed", object := "one_thousand", conditions := ["actor_qualifier_of_the_report_of_the_civil_service_commission_twenty_three_thousand_copies", "manner_civil_service_commission", "purpose_distribution", "purpose_house_of_representatives_plus_twenty_thousand", "purpose_senate_two_thousand"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "in_addition_toward_the_usual_number",
      "be_printed", "one_thousand",
      ["actor_qualifier_of_the_report_of_the_civil_service_commission_twenty_three_thousand_copies", "manner_civil_service_commission", "purpose_distribution", "purpose_house_of_representatives_plus_twenty_thousand", "purpose_senate_two_thousand"], [],
      []) := rfl

#print axioms shardTransport37
end c624b0013

-- Registration of usc:us:44:1306 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1306

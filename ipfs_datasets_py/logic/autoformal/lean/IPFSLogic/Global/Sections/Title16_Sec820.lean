-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5036c219493b183dc75d6ae0dbbde0318916a853467c2b011d40acfa611e038
-- 16 U.S.C. § 820 (kernel_status=pass)
namespace c0786280b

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "power", conditions := ["adjunct_lawful_orders_plus_regulations_of_the_commission_plus_c6559127", "recipient_compel_compliance", "recipient_compel_the_performance_of_any_condition_imposed_under_01ef3f72", "recipient_issue_plus_execute_all_necessary_process_plus", "recipient_make_plus_enforce_all_writs_orders_plus_decrees"], exceptions := [], temporal := [] }

theorem shardTransport12089 :
    readRule rule = ("O", "district_courts",
      "havem", "power",
      ["adjunct_lawful_orders_plus_regulations_of_the_commission_plus_c6559127", "recipient_compel_compliance", "recipient_compel_the_performance_of_any_condition_imposed_under_01ef3f72", "recipient_issue_plus_execute_all_necessary_process_plus", "recipient_make_plus_enforce_all_writs_orders_plus_decrees"], [],
      []) := rfl

#print axioms shardTransport12089
end c0786280b

-- Registration of usc:us:16:820 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec820

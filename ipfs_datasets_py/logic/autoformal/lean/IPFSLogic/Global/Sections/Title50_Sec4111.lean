-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c63a368b908bfe40ebc9841740196e4eadd8cea0b30eeb2d62bb260376908c4
-- 50 U.S.C. § 4111 (kernel_status=pass)
namespace c3737a302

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

def rule : CanonicalRule := { modality := "O", actor := "such_money", action := "be_paid", object := "upon_the_request_of_such_person", conditions := ["adjunct_accepting_such_money", "manner_rules_regulations_alt_customs_of_the_church_alt_738b7079", "recipient_any_person_whomarker_ism_prevented", "recipient_such_church_alt", "recipient_such_religious_order_alt_organization", "unclassified_prefix_in_any_case_in_whichm_any_money_ism_4011aa9d"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "such_money",
      "be_paid", "upon_the_request_of_such_person",
      ["adjunct_accepting_such_money", "manner_rules_regulations_alt_customs_of_the_church_alt_738b7079", "recipient_any_person_whomarker_ism_prevented", "recipient_such_church_alt", "recipient_such_religious_order_alt_organization", "unclassified_prefix_in_any_case_in_whichm_any_money_ism_4011aa9d"], [],
      []) := rfl

#print axioms shardTransport2893
end c3737a302

-- Registration of usc:us:50:4111 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4111

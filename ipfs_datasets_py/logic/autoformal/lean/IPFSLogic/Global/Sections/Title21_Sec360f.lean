-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4977054f77f204f3b263e7f609a5d0ce4884ded2864b79a1442a1074252ad0e
-- 21 U.S.C. § 360f (kernel_status=pass)
namespace c3014738c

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

def rule : CanonicalRule := { modality := "P", actor := "special_effective_date_the_secretary", action := "declare", object := "proposed_regulation", conditions := ["adjunct_ebe94dbb6dd0", "basis_5c55005660ce", "condition_5fc14fce76a4", "condition_95489be6d91c", "cross_reference_d0e888cfe34e", "locative_1aa2fed723a7", "recipient_3ec41924053e", "recipient_a557b7476ec8", "recipient_fab1927a3f22", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date_of_the_publication_of_such_regulation_the_secretary_notifies_the_manufacturer_of_such_device_thatm_such_regulation_ism", "until_the_effective_date_of_any_final_action_taken_respecting_such_regulation"] }

theorem shardTransport2500 :
    readRule rule = ("P", "special_effective_date_the_secretary",
      "declare", "proposed_regulation",
      ["adjunct_ebe94dbb6dd0", "basis_5c55005660ce", "condition_5fc14fce76a4", "condition_95489be6d91c", "cross_reference_d0e888cfe34e", "locative_1aa2fed723a7", "recipient_3ec41924053e", "recipient_a557b7476ec8", "recipient_fab1927a3f22", "scope_8cca9bdc8360"], [],
      ["before_the_date_of_the_publication_of_such_regulation_the_secretary_notifies_the_manufacturer_of_such_device_thatm_such_regulation_ism", "until_the_effective_date_of_any_final_action_taken_respecting_such_regulation"]) := rfl

#print axioms shardTransport2500
end c3014738c

-- Registration of usc:us:21:360f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360f

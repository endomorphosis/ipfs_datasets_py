-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75100bd175dff009a3063da3748c5dcae66d6024f18c5e5667ed06f6b4d8689d
-- 25 U.S.C. § 348 (kernel_status=pass)
namespace c58edeb7f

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

def rule : CanonicalRule := { modality := "O", actor := "patents_aforesaid", action := "be_recorded", object := "in_the_bureau", conditions := ["object_qualifier_of_land_management_plus_afterwards_delivered_free_of_charge", "recipient_allottee_entitled_thereto"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "patents_aforesaid",
      "be_recorded", "in_the_bureau",
      ["object_qualifier_of_land_management_plus_afterwards_delivered_free_of_charge", "recipient_allottee_entitled_thereto"], [],
      []) := rfl

#print axioms shardTransport1979
end c58edeb7f

-- Registration of usc:us:25:348 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec348

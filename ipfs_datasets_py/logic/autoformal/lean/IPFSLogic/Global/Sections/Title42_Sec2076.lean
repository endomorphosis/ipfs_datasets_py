-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bff68c150382891793a446cc230f82a8d4abb3c061c37471111b4ffa781de1fb
-- 42 U.S.C. § 2076 (kernel_status=pass)
namespace cc7f27616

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "guaranteed_purchase_prices", conditions := ["locative_nuclear_reactor", "manner_person_licensed_under_plus_delivered", "purpose_plutonium_produced", "recipient_commission"], exceptions := [], temporal := ["before_january_1_1971"] }

theorem shardTransport18329 :
    readRule rule = ("O", "commission",
      "establish", "guaranteed_purchase_prices",
      ["locative_nuclear_reactor", "manner_person_licensed_under_plus_delivered", "purpose_plutonium_produced", "recipient_commission"], [],
      ["before_january_1_1971"]) := rfl

#print axioms shardTransport18329
end cc7f27616

-- Registration of usc:us:42:2076 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2076

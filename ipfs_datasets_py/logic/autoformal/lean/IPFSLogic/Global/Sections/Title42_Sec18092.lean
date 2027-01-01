-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:846706011d35769a0e29b766b25d6a3177c876b7290c2f17fd7806a62a7143da
-- 42 U.S.C. § 18092 (kernel_status=pass)
namespace c11abb4ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "information", conditions := ["adjunct_exchange_operating", "adjunct_services_available", "locative_state", "locative_whichm_such_individual_resides"], exceptions := [], temporal := [] }

theorem shardTransport15985 :
    readRule rule = ("O", "such_notification",
      "contain", "information",
      ["adjunct_exchange_operating", "adjunct_services_available", "locative_state", "locative_whichm_such_individual_resides"], [],
      []) := rfl

#print axioms shardTransport15985
end c11abb4ef

-- Registration of usc:us:42:18092 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18092

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94b306b09f6f8e8f18ce655ac76a92fb1353c73f41b96a3ac394345e4c8f76fe
-- 42 U.S.C. § 16461 (kernel_status=pass)
namespace cd99cf1ff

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

def rule : CanonicalRule := { modality := "O", actor := "all_books_plus_records", action := "be_transferred", object := "from_the_securities_plus_exchange_commission", conditions := ["actor_qualifier_thatm_relate_primarily_toward_the_functions_transferred_toward_95e45dfd", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport13839 :
    readRule rule = ("O", "all_books_plus_records",
      "be_transferred", "from_the_securities_plus_exchange_commission",
      ["actor_qualifier_thatm_relate_primarily_toward_the_functions_transferred_toward_95e45dfd", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport13839
end cd99cf1ff

-- Registration of usc:us:42:16461 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16461

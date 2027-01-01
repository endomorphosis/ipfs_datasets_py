-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6914b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df140c0d2973d109ba11272784e431366fbe79ecac5e42a7d5818d5c30c2e6e
-- 42 U.S.C. § 6914b-1 (kernel_status=pass)
namespace c21b5112f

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulation", action := "allow", object := "reasonable_time", conditions := ["locative_compliance_including_the_use_of_existing_inventories", "purpose_affected_parties", "recipient_come"], exceptions := [], temporal := [] }

theorem shardTransport33718 :
    readRule rule = ("O", "such_regulation",
      "allow", "reasonable_time",
      ["locative_compliance_including_the_use_of_existing_inventories", "purpose_affected_parties", "recipient_come"], [],
      []) := rfl

#print axioms shardTransport33718
end c21b5112f

-- Registration of usc:us:42:6914b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6914b1

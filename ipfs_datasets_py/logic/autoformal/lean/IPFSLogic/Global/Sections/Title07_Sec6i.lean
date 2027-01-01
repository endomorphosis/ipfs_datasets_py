-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827f1aba4720a8f50f564b752f33098a716085608936769b11455330bd19f260
-- 7 U.S.C. § 6i (kernel_status=pass)
namespace cc6215625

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

def rule : CanonicalRule := { modality := "O", actor := "such_books_plus_records", action := "be_open", object := "at_all_times", conditions := ["manner_any_representative_of_the_commission_alt_the_department_of_justice", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8568 :
    readRule rule = ("O", "such_books_plus_records",
      "be_open", "at_all_times",
      ["manner_any_representative_of_the_commission_alt_the_department_of_justice", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport8568
end cc6215625

-- Registration of usc:us:7:6i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6i

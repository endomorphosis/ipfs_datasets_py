-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cca4710430c206148a76ddd671adf6905ad31525a5f9a39ab4f2064689fe81f6
-- 10 U.S.C. § 195 (kernel_status=pass)
namespace c17cef67e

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

def rule : CanonicalRule := { modality := "O", actor := "defense_automated_printing_service", action := "comply", object := "fully", conditions := ["adjunct_requirements_of_relating", "recipient_production_plus_procurement_of_printing_binding_plus_blank_book_work"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "defense_automated_printing_service",
      "comply", "fully",
      ["adjunct_requirements_of_relating", "recipient_production_plus_procurement_of_printing_binding_plus_blank_book_work"], [],
      []) := rfl

#print axioms shardTransport4198
end c17cef67e

-- Registration of usc:us:10:195 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec195

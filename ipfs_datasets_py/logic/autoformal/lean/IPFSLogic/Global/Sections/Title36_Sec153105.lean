-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed5ae0010d108dc2ee4f1d89b399416f2f5cd73bc793f02ec8dcf8722b30cfa
-- 36 U.S.C. § 153105 (kernel_status=pass)
namespace c0aaf0bac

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "its_headquarters_alt_principal_office", conditions := ["locative_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "corporation",
      "havem", "its_headquarters_alt_principal_office",
      ["locative_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport378
end c0aaf0bac

-- Registration of usc:us:36:153105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153105

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01da777070e9a43295bb59f65a80c3f4ba9d8c2c3a9aa99b14075651222427af
-- 16 U.S.C. § 2809 (kernel_status=pass)
namespace cc5b52d1e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For purposes of carrying out the provisions of this chapter, there are authorized to be appropriated— (1) to the Department of Agriculture, $1,000,000 for each of fiscal years 1991 through 2023", "(2) to the Department of Commerce, $1,000,000 for each of fiscal years 1991 through 2023", "and (3) to the Department of Interior, $1,000,000 for each of fiscal years 1991 through 2023"], joiner := "; ", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3263 :
    readFeeSchedule rule = (["For purposes of carrying out the provisions of this chapter, there are authorized to be appropriated— (1) to the Department of Agriculture, $1,000,000 for each of fiscal years 1991 through 2023", "(2) to the Department of Commerce, $1,000,000 for each of fiscal years 1991 through 2023", "and (3) to the Department of Interior, $1,000,000 for each of fiscal years 1991 through 2023"], "; ", [], ["this chapter"]) := rfl

#print axioms shardTransport3263
end cc5b52d1e

-- Original draft: clause:sha256:42f5a5ee7c50345d07172a3180d13f96dcea5a29620bb745d82a1e0643182ec3
-- 16 U.S.C. § 2809 (kernel_status=pass)
namespace c9df49f28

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_by_this_section", action := "be_in", object := "addition", conditions := ["locative_lieu_of_funds_authorized", "manner_any_other_act", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "funds_authorized_by_this_section",
      "be_in", "addition",
      ["locative_lieu_of_funds_authorized", "manner_any_other_act", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport3264
end c9df49f28

-- Registration of usc:us:16:2809 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2809

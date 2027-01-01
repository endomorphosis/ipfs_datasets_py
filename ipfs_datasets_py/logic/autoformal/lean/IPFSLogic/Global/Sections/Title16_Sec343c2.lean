-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec343c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:975b7cab10da0c9ed727f35665a00781d0535304b4bd7534e69266d71244a605
-- 16 U.S.C. § 343c-2 (kernel_status=pass)
namespace c91ea1408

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

def rule : CanonicalRule := { modality := "O", actor := "said_land", action := "become", object := "part_of_the_acadia_national_park", conditions := ["condition_upon_acceptance_of_title_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "said_land",
      "become", "part_of_the_acadia_national_park",
      ["condition_upon_acceptance_of_title_thereto"], [],
      []) := rfl

#print axioms shardTransport3775
end c91ea1408

-- Registration of usc:us:16:343c-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec343c2

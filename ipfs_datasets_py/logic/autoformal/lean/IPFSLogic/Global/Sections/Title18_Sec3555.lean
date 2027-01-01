-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5c3605f32c2305380f44de5f266806ad146d00de8191c2be5a4e95dbbed564f
-- 18 U.S.C. § 3555 (kernel_status=pass)
namespace ca5365f55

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_ordered", object := "ordered", conditions := ["adjunct_designated_media_alt", "locative_designated_areas_alt", "manner_advertising", "manner_mail", "manner_other_appropriate_means", "recipient_be_given"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "notice",
      "be_ordered", "ordered",
      ["adjunct_designated_media_alt", "locative_designated_areas_alt", "manner_advertising", "manner_mail", "manner_other_appropriate_means", "recipient_be_given"], [],
      []) := rfl

#print axioms shardTransport2149
end ca5365f55

-- Registration of usc:us:18:3555 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3555

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d41cd553fbd8f279fab65abdc1071aa0836cb8ce36a8319f8d3ec7a5ec53a44
-- 16 U.S.C. § 179 (kernel_status=pass)
namespace cf6554dad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_useful", object := "in_the_betterment_of_the_administration_plus_affairs", conditions := ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_0798eccf", "object_qualifier_of_the_glacier_national_park_under_his_supervision", "object_qualifier_plus", "object_qualifier_whichm_maym_be_donated", "purpose_park_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "secretary",
      "be_useful", "in_the_betterment_of_the_administration_plus_affairs",
      ["actor_qualifier_of_the_interior_ism_authorized_in_his_discretion_0798eccf", "object_qualifier_of_the_glacier_national_park_under_his_supervision", "object_qualifier_plus", "object_qualifier_whichm_maym_be_donated", "purpose_park_purposes"], [],
      []) := rfl

#print axioms shardTransport1968
end cf6554dad

-- Registration of usc:us:16:179 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec179

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ec12b7a2c00ba227dd4a2e9ce260855b743d93647ec1656ef7741c78da81ed4
-- 7 U.S.C. § 2352 (kernel_status=pass)
namespace c38f1ec0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_prescribe_the_form_of_papers", conditions := ["locative_plant_variety_protection_office", "recipient_be_filed"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("P", "secretary",
      "by", "regulations_prescribe_the_form_of_papers",
      ["locative_plant_variety_protection_office", "recipient_be_filed"], [],
      []) := rfl

#print axioms shardTransport5046
end c38f1ec0e

-- Registration of usc:us:7:2352 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2352

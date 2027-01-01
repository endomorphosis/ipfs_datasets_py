-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ebf332bc4f357b3cde0ecdc2188a5c8456fa818cd66bca57439d0e96b817178
-- 29 U.S.C. § 3161 (kernel_status=pass)
namespace cdf79e773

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotment_under", conditions := ["adjunct_7e62527a076d", "locative_48633551bf67", "locative_6f69db5fb896", "purpose_74c663bc4d1e", "purpose_dc3f70b35b5e", "recipient_2b3e60dade37", "recipient_3d883d96e84e", "recipient_4b2fb07e9803", "recipient_5fb03c0542d1", "recipient_de02f421c4e6"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "secretary",
      "make", "allotment_under",
      ["adjunct_7e62527a076d", "locative_48633551bf67", "locative_6f69db5fb896", "purpose_74c663bc4d1e", "purpose_dc3f70b35b5e", "recipient_2b3e60dade37", "recipient_3d883d96e84e", "recipient_4b2fb07e9803", "recipient_5fb03c0542d1", "recipient_de02f421c4e6"], [],
      []) := rfl

#print axioms shardTransport2601
end cdf79e773

-- Registration of usc:us:29:3161 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3161

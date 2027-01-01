-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0842ff273df65657464817195ba1602e4c51d21418f3a8944242f55c3ae5ae55
-- 16 U.S.C. § 459c-6a (kernel_status=pass)
namespace c2f4ff2fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "principal_environmental_education_center", conditions := ["locative_commemoration_of_the_vision_plus_leadership_whichm_the_a5ceaf46", "recipient_creation_plus_protection_of_point_reyes_national_seashore"], exceptions := [], temporal := ["within_the_seashore_asm_the_clem_miller_environmental_education_center"] }

theorem shardTransport6816 :
    readRule rule = ("O", "secretary",
      "designate", "principal_environmental_education_center",
      ["locative_commemoration_of_the_vision_plus_leadership_whichm_the_a5ceaf46", "recipient_creation_plus_protection_of_point_reyes_national_seashore"], [],
      ["within_the_seashore_asm_the_clem_miller_environmental_education_center"]) := rfl

#print axioms shardTransport6816
end c2f4ff2fe

-- Registration of usc:us:16:459c-6a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c6a

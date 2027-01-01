-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0604f0a5a3d643484b16b2d7ebf27e9396960f037799797ca98c352700310ab
-- 7 U.S.C. § 2545 (kernel_status=pass)
namespace cac0b5722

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

def rule : CanonicalRule := { modality := "F", actor := "transportation_alt_delivery_by_a_carrier", action := "constitute", object := "infringement_of_the_protection_provided", conditions := ["actor_qualifier_thatm_business", "cross_reference_this_chapter", "locative_advertising_business", "locative_ordinary_course_of", "locative_ordinary_course_of_its_business_asm_a_carrier_alt_advertising", "manner_person"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("F", "transportation_alt_delivery_by_a_carrier",
      "constitute", "infringement_of_the_protection_provided",
      ["actor_qualifier_thatm_business", "cross_reference_this_chapter", "locative_advertising_business", "locative_ordinary_course_of", "locative_ordinary_course_of_its_business_asm_a_carrier_alt_advertising", "manner_person"], [],
      []) := rfl

#print axioms shardTransport5206
end cac0b5722

-- Registration of usc:us:7:2545 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2545

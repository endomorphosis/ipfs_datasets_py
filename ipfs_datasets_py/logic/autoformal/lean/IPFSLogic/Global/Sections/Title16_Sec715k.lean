-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363cd9f0d55d74485951ff89994a815ab318abbbed7e116816777b0a337d1385
-- 16 U.S.C. § 715k (kernel_status=pass)
namespace c6c89e8ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_personal_services_in_the_district_of_columbia_plus_elsewhere_asm", "actor_qualifier_of_the_interior_ism_authorized_plus_directed_toward_e22fafc4", "recipient_carry_out_the_foregoing_objects"], exceptions := [], temporal := [] }

theorem shardTransport11427 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_including_personal_services_in_the_district_of_columbia_plus_elsewhere_asm", "actor_qualifier_of_the_interior_ism_authorized_plus_directed_toward_e22fafc4", "recipient_carry_out_the_foregoing_objects"], [],
      []) := rfl

#print axioms shardTransport11427
end c6c89e8ec

-- Registration of usc:us:16:715k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715k

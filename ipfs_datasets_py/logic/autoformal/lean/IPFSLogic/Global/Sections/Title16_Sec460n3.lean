-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41dc2003eae1c9f53db5b46745313262d08f3bb4d11e645e8c367f27feb7c895
-- 16 U.S.C. § 460n-3 (kernel_status=pass)
namespace ca00fe889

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

def rule : CanonicalRule := { modality := "O", actor := "public_recreation", action := "be_administered", object := "administered", conditions := ["actor_coordination_benefit_plus_use_lake_mead_national_recreation_area", "adjunct_applicable_reservations_plus_limitations_relating", "adjunct_other_authorized_uses_of_the_lands_plus_properties", "locative_manner_thatm_will_preserve_develop_plus_enhance_so_865b6490", "locative_manner_thatm_will_preserve_the_scenic_historic_scientific_2e6cd3f6", "manner_secretary_of_the_interior", "purpose_general_purposes_of_public_recreation_benefit_plus_use_plus", "recipient_such_area_plus", "scope_a"], exceptions := [], temporal := ["within_such_area"] }

theorem shardTransport7941 :
    readRule rule = ("O", "public_recreation",
      "be_administered", "administered",
      ["actor_coordination_benefit_plus_use_lake_mead_national_recreation_area", "adjunct_applicable_reservations_plus_limitations_relating", "adjunct_other_authorized_uses_of_the_lands_plus_properties", "locative_manner_thatm_will_preserve_develop_plus_enhance_so_865b6490", "locative_manner_thatm_will_preserve_the_scenic_historic_scientific_2e6cd3f6", "manner_secretary_of_the_interior", "purpose_general_purposes_of_public_recreation_benefit_plus_use_plus", "recipient_such_area_plus", "scope_a"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport7941
end ca00fe889

-- Registration of usc:us:16:460n-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460n3

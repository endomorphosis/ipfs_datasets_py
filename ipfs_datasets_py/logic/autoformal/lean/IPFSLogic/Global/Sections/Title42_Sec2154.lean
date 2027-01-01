-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8f54d9e335e00565b3d2ac815b5e62df31fac2e404a2c0dbd76df2ab25e898
-- 42 U.S.C. § 2154 (kernel_status=pass)
namespace c065f87f5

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_enter_into_an_international_arrangement_with_a_group", action := "cooperate", object := "with", conditions := ["actor_qualifier_of_nations_providing_for_international_cooperation_in_the_18ddc969", "locative_into", "manner_in_accordance_with", "object_qualifier_thatm_group_of_nations_pursuant", "purpose_cooperation_entered", "recipient_agreement", "recipient_sections_2074_a_2077_2094_2112_2133_2134_5a799f74", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport18478 :
    readRule rule = ("P", "president_ism_authorized_toward_enter_into_an_international_arrangement_with_a_group",
      "cooperate", "with",
      ["actor_qualifier_of_nations_providing_for_international_cooperation_in_the_18ddc969", "locative_into", "manner_in_accordance_with", "object_qualifier_thatm_group_of_nations_pursuant", "purpose_cooperation_entered", "recipient_agreement", "recipient_sections_2074_a_2077_2094_2112_2133_2134_5a799f74", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport18478
end c065f87f5

-- Registration of usc:us:42:2154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2154

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9db3cdb1c8b8b328ba27936de9d69b2787a2acb0e9e88277299a121f6ec1624a
-- 42 U.S.C. § 8630 (kernel_status=pass)
namespace c48bcc3d8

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

def rule : CanonicalRule := { modality := "P", actor := "in_providing_assistance_pursuant_toward_this_subchapter_a_state_alt_any_other_person_with", action := "purchase", object := "renewable_fuels", conditions := ["actor_qualifier_whichm_the_state_makes_arrangements_toward_carry_out_5f529d10", "object_qualifier_including_biomass"], exceptions := [], temporal := [] }

theorem shardTransport38190 :
    readRule rule = ("P", "in_providing_assistance_pursuant_toward_this_subchapter_a_state_alt_any_other_person_with",
      "purchase", "renewable_fuels",
      ["actor_qualifier_whichm_the_state_makes_arrangements_toward_carry_out_5f529d10", "object_qualifier_including_biomass"], [],
      []) := rfl

#print axioms shardTransport38190
end c48bcc3d8

-- Registration of usc:us:42:8630 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8630

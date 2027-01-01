-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec406d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5eb215add65e33404187adf657635b7e422317375c87ee118329b59525c7b9f
-- 16 U.S.C. § 406d-4 (kernel_status=pass)
namespace cf6ebd6b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "become", object := "part", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_the_4f4a35b4", "actor_qualifier_whichm_lands_upon_acceptance_by_the_united_states", "object_qualifier_of_the_national_park_sixth_principal_meridian_township_839ef0d5"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "secretary",
      "become", "part",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_accept_the_4f4a35b4", "actor_qualifier_whichm_lands_upon_acceptance_by_the_united_states", "object_qualifier_of_the_national_park_sixth_principal_meridian_township_839ef0d5"], [],
      []) := rfl

#print axioms shardTransport4778
end cf6ebd6b5

-- Registration of usc:us:16:406d-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec406d4

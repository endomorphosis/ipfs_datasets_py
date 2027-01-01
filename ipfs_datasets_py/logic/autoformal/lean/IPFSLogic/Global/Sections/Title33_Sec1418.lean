-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:772d027d44a6542dc0bbcb9d56e02d74202fce05cb59f38c32f8426c0fce4186
-- 33 U.S.C. § 1418 (kernel_status=pass)
namespace cc45884fb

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_secretary", action := "deem", object := "appropriate", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_arem_authorized_b662165c", "unclassified_prefix_in_carrying_out_the_responsibilities_plus_authority_conferred_cc423ae7"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "plus_the_secretary",
      "deem", "appropriate",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_arem_authorized_b662165c", "unclassified_prefix_in_carrying_out_the_responsibilities_plus_authority_conferred_cc423ae7"], [],
      []) := rfl

#print axioms shardTransport1472
end cc45884fb

-- Registration of usc:us:33:1418 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1418

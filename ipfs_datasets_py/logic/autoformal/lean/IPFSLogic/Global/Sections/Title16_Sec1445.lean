-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aeca60c67682fce621ffa1db7e429e1259a520d2fdb9ddbda31a0f99698f47c
-- 16 U.S.C. § 1445 (kernel_status=pass)
namespace cee75fd93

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

def rule : CanonicalRule := { modality := "F", actor := "disclaimer_this_section", action := "affect", object := "following_1_responsibilities", conditions := ["adjunct_united_states_ship_monitor", "object_qualifier_of_secretary_the_responsibilities_of_the_secretary", "purpose_protection_conservation_plus_display_of_artifacts_plus_materials", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("F", "disclaimer_this_section",
      "affect", "following_1_responsibilities",
      ["adjunct_united_states_ship_monitor", "object_qualifier_of_secretary_the_responsibilities_of_the_secretary", "purpose_protection_conservation_plus_display_of_artifacts_plus_materials", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1255
end cee75fd93

-- Registration of usc:us:16:1445 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1445

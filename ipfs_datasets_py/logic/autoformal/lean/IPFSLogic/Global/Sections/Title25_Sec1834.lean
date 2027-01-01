-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4774ee6f3c6e3dde274a31eb4d02a526158b02db4a906fed6ae29e41acd2b492
-- 25 U.S.C. § 1834 (kernel_status=pass)
namespace cf7d25a87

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

def rule : CanonicalRule := { modality := "P", actor := "tribally_controlled_college_alt_university", action := "use", object := "funds", conditions := ["adjunct_any_private_alt_tribal_source", "object_qualifier_whichm_arem_available", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_of"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "tribally_controlled_college_alt_university",
      "use", "funds",
      ["adjunct_any_private_alt_tribal_source", "object_qualifier_whichm_arem_available", "scope_for_the_purpose_of_complying_with_the_contribution_requirement_of"], [],
      []) := rfl

#print axioms shardTransport841
end cf7d25a87

-- Registration of usc:us:25:1834 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1834

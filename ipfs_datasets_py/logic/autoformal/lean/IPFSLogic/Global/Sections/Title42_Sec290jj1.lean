-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290jj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c09e23bc04c037c8c83960b0f42a7522a6dc16294f7a2c73f735a9f92723d48b
-- 42 U.S.C. § 290jj-1 (kernel_status=pass)
namespace cacf42802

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

def rule : CanonicalRule := { modality := "O", actor := "facility_toward", action := "notify", object := "appropriate_state_licensing_alt_regulatory_agency", conditions := ["actor_qualifier_627e8065b286", "actor_quantifier_a9531f640279", "manner_c5498156cd1a", "object_qualifier_1af1974ec849"], exceptions := [], temporal := [] }

theorem shardTransport23415 :
    readRule rule = ("O", "facility_toward",
      "notify", "appropriate_state_licensing_alt_regulatory_agency",
      ["actor_qualifier_627e8065b286", "actor_quantifier_a9531f640279", "manner_c5498156cd1a", "object_qualifier_1af1974ec849"], [],
      []) := rfl

#print axioms shardTransport23415
end cacf42802

-- Registration of usc:us:42:290jj-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290jj1

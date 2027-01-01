-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d3da91c47a5ccbcf1a9e70c1afc2218a1a522cd3932c8e4d974bbcfd6fdd10
-- 16 U.S.C. § 7914 (kernel_status=pass)
namespace ce849de96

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary_concerned", action := "lease", object := "alt_permit_the_use_of_federal_land", conditions := ["purpose_4ddd462d2fa4", "purpose_b17d9b26e8a9", "purpose_dbd9ac1b160a", "recipient_912ed3b392fe", "scope_8cca9bdc8360", "temporal_09b6ac214c8f", "temporal_273d42961357", "temporal_95ec1437e7f6", "temporal_d82cc7b799fa", "temporal_eb784d460236"], exceptions := [], temporal := [] }

theorem shardTransport11898 :
    readRule rule = ("F", "exception_the_secretary_concerned",
      "lease", "alt_permit_the_use_of_federal_land",
      ["purpose_4ddd462d2fa4", "purpose_b17d9b26e8a9", "purpose_dbd9ac1b160a", "recipient_912ed3b392fe", "scope_8cca9bdc8360", "temporal_09b6ac214c8f", "temporal_273d42961357", "temporal_95ec1437e7f6", "temporal_d82cc7b799fa", "temporal_eb784d460236"], [],
      []) := rfl

#print axioms shardTransport11898
end ce849de96

-- Registration of usc:us:16:7914 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7914

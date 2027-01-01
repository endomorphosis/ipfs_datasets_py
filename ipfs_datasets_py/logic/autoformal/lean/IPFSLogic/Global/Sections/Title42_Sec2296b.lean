-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4b170e92869c72875c98cb901594c23d09659afe9e101e941fcbe6e2b081efb
-- 42 U.S.C. § 2296b (kernel_status=pass)
namespace cb3d21f49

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

def rule : CanonicalRule := { modality := "O", actor := "uranium_purchases_toward_the_maximum_extent_permitted_by_sound_business_practice_the_corporation", action := "purchase", object := "uranium", conditions := ["adjunct_1a9a1e60bb13", "locative_0f3a5e5626dd", "locative_a0ca0a572e9d", "manner_427220f214c0", "manner_4589ff20a03a", "recipient_47d152df6068", "recipient_6a2ffd93b4ec", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport18998 :
    readRule rule = ("O", "uranium_purchases_toward_the_maximum_extent_permitted_by_sound_business_practice_the_corporation",
      "purchase", "uranium",
      ["adjunct_1a9a1e60bb13", "locative_0f3a5e5626dd", "locative_a0ca0a572e9d", "manner_427220f214c0", "manner_4589ff20a03a", "recipient_47d152df6068", "recipient_6a2ffd93b4ec", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport18998
end cb3d21f49

-- Registration of usc:us:42:2296b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2241a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:947a121b51c6169f620a5739f27cc62ad04e261bf99caec79db5b2fa71e1626a
-- 10 U.S.C. § 2241a (kernel_status=pass)
namespace c4c722dd5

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_defense", "manner_law", "purpose_publicity_alt_propaganda_purposes"], exceptions := [], temporal := ["within_the_united_states_non_otherwisem_specifically_authorized"] }

theorem shardTransport5156 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_defense", "manner_law", "purpose_publicity_alt_propaganda_purposes"], [],
      ["within_the_united_states_non_otherwisem_specifically_authorized"]) := rfl

#print axioms shardTransport5156
end c4c722dd5

-- Registration of usc:us:10:2241a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2241a

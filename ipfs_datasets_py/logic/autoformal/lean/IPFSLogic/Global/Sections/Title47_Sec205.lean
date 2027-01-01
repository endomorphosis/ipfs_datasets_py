-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:322bd822226ac35f63b4808df52d6f87b18c666b5d38980d63cf1c6a0dd01f9b
-- 47 U.S.C. § 205 (kernel_status=pass)
namespace cc8a8da19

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

def rule : CanonicalRule := { modality := "O", actor := "any_carrier_any_officer_representative_alt_agent", action := "forfeit", object := "toward_the_united_states_the_sum_of_12_000", conditions := ["actor_qualifier_3dafff6b8333", "actor_qualifier_c6d6285a0204", "purpose_e95eb6ba0468", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "any_carrier_any_officer_representative_alt_agent",
      "forfeit", "toward_the_united_states_the_sum_of_12_000",
      ["actor_qualifier_3dafff6b8333", "actor_qualifier_c6d6285a0204", "purpose_e95eb6ba0468", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport630
end cc8a8da19

-- Registration of usc:us:47:205 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec205

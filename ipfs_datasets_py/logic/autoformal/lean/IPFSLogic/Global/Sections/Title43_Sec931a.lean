-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec931a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:779f77801a5ad1c94bed90e6f3454e96a13a711db3c889eb23dd20dc97701f79
-- 43 U.S.C. § 931a (kernel_status=pass)
namespace ce46fc6fb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_toward_accept_alt_secure_on_behalf", action := "deem", object := "necessary_alt_desirable_over_the_land_so_acquired", conditions := ["actor_qualifier_of_the_united_states_from_the_state_in", "actor_qualifier_whichm_ism_situated_any_land_conveyed_in_exchange_31902339"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("P", "attorney_general_ism_authorized_toward_accept_alt_secure_on_behalf",
      "deem", "necessary_alt_desirable_over_the_land_so_acquired",
      ["actor_qualifier_of_the_united_states_from_the_state_in", "actor_qualifier_whichm_ism_situated_any_land_conveyed_in_exchange_31902339"], [],
      []) := rfl

#print axioms shardTransport2577
end ce46fc6fb

-- Registration of usc:us:43:931a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec931a

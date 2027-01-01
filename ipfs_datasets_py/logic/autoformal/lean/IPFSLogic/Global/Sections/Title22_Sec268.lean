-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b49b141e25e2c45c59c052317b144063080399bdbbcf5627b70165c571eef7a
-- 22 U.S.C. § 268 (kernel_status=pass)
namespace c70fe657f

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

def rule : CanonicalRule := { modality := "O", actor := "salaries", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_members_on_the_part_of_the_d4ab4110", "actor_qualifier_plus_great_britain_relating", "manner_president", "recipient_boundary_waters_between_the_united_states_plus_canada"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "salaries",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_members_on_the_part_of_the_d4ab4110", "actor_qualifier_plus_great_britain_relating", "manner_president", "recipient_boundary_waters_between_the_united_states_plus_canada"], [],
      []) := rfl

#print axioms shardTransport2373
end c70fe657f

-- Registration of usc:us:22:268 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec268

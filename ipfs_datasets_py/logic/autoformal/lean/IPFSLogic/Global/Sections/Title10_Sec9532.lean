-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4551881eabd2f8d09cdb0dfdfc5c40c5021d51d791475409b9322410c7944d42
-- 10 U.S.C. § 9532 (kernel_status=pass)
namespace c89442073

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "supplies_needed", conditions := ["actor_qualifier_of_the_air_force", "adjunct_economical_basis", "locative_factories_arsenals_alt_depots_owned", "manner_united_states_so_far_asm_those_factories_arsenals_da064345", "purpose_department_of_the_air_force_made"], exceptions := [], temporal := [] }

theorem shardTransport13607 :
    readRule rule = ("P", "secretary",
      "havem", "supplies_needed",
      ["actor_qualifier_of_the_air_force", "adjunct_economical_basis", "locative_factories_arsenals_alt_depots_owned", "manner_united_states_so_far_asm_those_factories_arsenals_da064345", "purpose_department_of_the_air_force_made"], [],
      []) := rfl

#print axioms shardTransport13607
end c89442073

-- Registration of usc:us:10:9532 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9532

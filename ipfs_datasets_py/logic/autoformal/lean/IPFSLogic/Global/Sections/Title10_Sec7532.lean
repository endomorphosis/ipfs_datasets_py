-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767b4795e9ff8e20815c2e68bd93ca00a08643a7bf8703b3ed5dcbc54567dfc0
-- 10 U.S.C. § 7532 (kernel_status=pass)
namespace ce88293d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "supplies_needed", conditions := ["actor_qualifier_of_the_army", "adjunct_economical_basis", "locative_factories_alt_arsenals_owned", "manner_united_states_so_far_asm_those_factories_alt_328d1619", "purpose_department_of_the_army_made"], exceptions := [], temporal := [] }

theorem shardTransport11053 :
    readRule rule = ("O", "secretary",
      "havem", "supplies_needed",
      ["actor_qualifier_of_the_army", "adjunct_economical_basis", "locative_factories_alt_arsenals_owned", "manner_united_states_so_far_asm_those_factories_alt_328d1619", "purpose_department_of_the_army_made"], [],
      []) := rfl

#print axioms shardTransport11053
end ce88293d0

-- Registration of usc:us:10:7532 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7532

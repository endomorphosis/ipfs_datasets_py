-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75136cdd68c7a58c75a4a9879e3c141e6a0d2093eb8b7303b8aeef3e3e66c628
-- 2 U.S.C. § 2103 (kernel_status=pass)
namespace c7634edfe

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "responsibility", conditions := ["adjunct_principal_floor_of_the_senate_wing_of_the_29e1c6d6", "locative_capitol", "purpose_benefit_of_the_people_of_the_united_states", "purpose_supervision_plus_maintenance_of_the_old_senate_chamber", "recipient_be_preserved_asm_a_patriotic_shrine"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "commission",
      "havem", "responsibility",
      ["adjunct_principal_floor_of_the_senate_wing_of_the_29e1c6d6", "locative_capitol", "purpose_benefit_of_the_people_of_the_united_states", "purpose_supervision_plus_maintenance_of_the_old_senate_chamber", "recipient_be_preserved_asm_a_patriotic_shrine"], [],
      []) := rfl

#print axioms shardTransport1048
end c7634edfe

-- Registration of usc:us:2:2103 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2103

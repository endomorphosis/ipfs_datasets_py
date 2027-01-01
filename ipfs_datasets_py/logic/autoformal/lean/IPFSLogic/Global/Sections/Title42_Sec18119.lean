-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d2ce64de507791e34ef4619a51f1e3e565e1c4200d5e4e3f6a537ada1907db
-- 42 U.S.C. § 18119 (kernel_status=pass)
namespace c23f774f6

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

def rule : CanonicalRule := { modality := "F", actor := "part_19", action := "be_waived", object := "with_respect", conditions := ["actor_coordination_plus_any_other_applicable_laws_alt_regulations_establishing_ee709013", "actor_qualifier_of_the_federal_acquisition_regulation", "manner_this_act", "recipient_any_contract_awarded_under_any_program_alt_other_312f8c2e"], exceptions := [], temporal := [] }

theorem shardTransport15997 :
    readRule rule = ("F", "part_19",
      "be_waived", "with_respect",
      ["actor_coordination_plus_any_other_applicable_laws_alt_regulations_establishing_ee709013", "actor_qualifier_of_the_federal_acquisition_regulation", "manner_this_act", "recipient_any_contract_awarded_under_any_program_alt_other_312f8c2e"], [],
      []) := rfl

#print axioms shardTransport15997
end c23f774f6

-- Registration of usc:us:42:18119 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18119

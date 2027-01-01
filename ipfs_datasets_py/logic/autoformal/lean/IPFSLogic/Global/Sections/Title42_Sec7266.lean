-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3d7292883e5b06a9eaf012fb6c8292a161a70df5eb733f9918629e2919fbe6d
-- 42 U.S.C. § 7266 (kernel_status=pass)
namespace c449fa99a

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

def rule : CanonicalRule := { modality := "O", actor := "such_designated_principal_conservation_officer", action := "be_principally", object := "responsible", conditions := ["adjunct_department_of_energy", "adjunct_respect", "manner_such_department_alt_administration_plus_principally_responsible", "purpose_coordination", "purpose_planning_plus_implementation_of_energy_conservation_programs", "recipient_energy_matters"], exceptions := [], temporal := [] }

theorem shardTransport34787 :
    readRule rule = ("O", "such_designated_principal_conservation_officer",
      "be_principally", "responsible",
      ["adjunct_department_of_energy", "adjunct_respect", "manner_such_department_alt_administration_plus_principally_responsible", "purpose_coordination", "purpose_planning_plus_implementation_of_energy_conservation_programs", "recipient_energy_matters"], [],
      []) := rfl

#print axioms shardTransport34787
end c449fa99a

-- Registration of usc:us:42:7266 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7266

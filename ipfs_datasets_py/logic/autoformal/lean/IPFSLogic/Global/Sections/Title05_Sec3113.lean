-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3d371246a0b6f2bc9c69ee5e9ef6fc7decb73f74952a9a8d93c0e684689e10d
-- 5 U.S.C. § 3113 (kernel_status=pass)
namespace c20e09dbd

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_separated", object := "from_service_plus_barred", conditions := ["adjunct_reemployment", "condition_1_the_employee_ism_convicted_of_a_violation_a4782f86", "condition_1_the_employee_ism_convicted_of_a_violation_of", "cross_reference_section_1010_a", "locative_federal_service", "recipient_conduct_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "employee",
      "be_separated", "from_service_plus_barred",
      ["adjunct_reemployment", "condition_1_the_employee_ism_convicted_of_a_violation_a4782f86", "condition_1_the_employee_ism_convicted_of_a_violation_of", "cross_reference_section_1010_a", "locative_federal_service", "recipient_conduct_prohibited"], [],
      []) := rfl

#print axioms shardTransport492
end c20e09dbd

-- Registration of usc:us:5:3113 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3113

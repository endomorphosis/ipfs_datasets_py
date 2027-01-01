-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7df285998b679d0b6d9024e88bafe344b701e9537ce6da563d64545ef7fac6
-- 42 U.S.C. § 13338 (kernel_status=pass)
namespace cb031a423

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

def rule : CanonicalRule := { modality := "O", actor := "coal_waste_utilization_program_the_secretary", action := "establish", object := "research_development_demonstration_plus_commercial_application_program", conditions := ["adjunct_coal_waste_utilization", "adjunct_mining_plus_processing", "adjunct_secretary_of_the_interior", "locative_consultation", "purpose_purpose_of_developing_techniques_thatm_will_lead", "recipient_greater_plus_more_efficient_utilization_of_coal_wastes", "scope_a"], exceptions := ["exception_coal_ash"], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "coal_waste_utilization_program_the_secretary",
      "establish", "research_development_demonstration_plus_commercial_application_program",
      ["adjunct_coal_waste_utilization", "adjunct_mining_plus_processing", "adjunct_secretary_of_the_interior", "locative_consultation", "purpose_purpose_of_developing_techniques_thatm_will_lead", "recipient_greater_plus_more_efficient_utilization_of_coal_wastes", "scope_a"], ["exception_coal_ash"],
      []) := rfl

#print axioms shardTransport4215
end cb031a423

-- Registration of usc:us:42:13338 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13338

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba8769d71627aa4392a286db1ae39ebf6ae85dd421f3b6d6f2f71342a68925ce
-- 20 U.S.C. § 1067i (kernel_status=pass)
namespace c9a9303cf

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

def rule : CanonicalRule := { modality := "O", actor := "minority_science_plus_engineering_improvement_programs", action := "cooperate", object := "plus_consult", conditions := ["adjunct_other_programs", "recipient_improve_the_quality_of_science_mathematics_plus_engineering_education"], exceptions := [], temporal := ["within_federal_state_plus_private_agencies_whichm_carry_out_programs", "within_the_department_plus"] }

theorem shardTransport485 :
    readRule rule = ("O", "minority_science_plus_engineering_improvement_programs",
      "cooperate", "plus_consult",
      ["adjunct_other_programs", "recipient_improve_the_quality_of_science_mathematics_plus_engineering_education"], [],
      ["within_federal_state_plus_private_agencies_whichm_carry_out_programs", "within_the_department_plus"]) := rfl

#print axioms shardTransport485
end c9a9303cf

-- Registration of usc:us:20:1067i is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067i

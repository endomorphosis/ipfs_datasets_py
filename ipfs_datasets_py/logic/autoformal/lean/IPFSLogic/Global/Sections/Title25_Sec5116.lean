-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ca23de022885cb1b7104aa3fe675088f3bc5ee48f399a4df03818aa91333f4b
-- 25 U.S.C. § 5116 (kernel_status=pass)
namespace c207ff73c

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

def rule : CanonicalRule := { modality := "O", actor := "such_qualified_indians", action := "hereafter", object := "have_the_preference_to_appointment_to_vacancies_in_any_such_positions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "such_qualified_indians",
      "hereafter", "have_the_preference_to_appointment_to_vacancies_in_any_such_positions",
      [], [],
      []) := rfl

#print axioms shardTransport2641
end c207ff73c

-- Registration of usc:us:25:5116 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5116

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3232241e4b87cf1d244218c21bc7b1f43f1e1cb4b789bc8bf24641bf57de25f
-- 42 U.S.C. § 280l-2 (kernel_status=pass)
namespace c8e3e8c37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "in_accordance_with_this_part_all_programs_funded", conditions := ["adjunct_centers", "adjunct_privately_funded_wellness_program_requests_such_an_evaluation", "purpose_disease_control_plus_prevention"], exceptions := ["exception_entity", "exception_entity_with_a_privately_funded_wellness_program_requests_such_an_evaluation"], temporal := ["before_conducting_such_an_evaluation_of_privately_funded_programs"] }

theorem shardTransport21695 :
    readRule rule = ("O", "secretary",
      "evaluate", "in_accordance_with_this_part_all_programs_funded",
      ["adjunct_centers", "adjunct_privately_funded_wellness_program_requests_such_an_evaluation", "purpose_disease_control_plus_prevention"], ["exception_entity", "exception_entity_with_a_privately_funded_wellness_program_requests_such_an_evaluation"],
      ["before_conducting_such_an_evaluation_of_privately_funded_programs"]) := rfl

#print axioms shardTransport21695
end c8e3e8c37

-- Registration of usc:us:42:280l-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280l2

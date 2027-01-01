-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cad2c8110e4ec7c28a353aaf490a85a6a51988b71dfb0fab633008859668549
-- 6 U.S.C. § 276 (kernel_status=pass)
namespace ccd177090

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["locative_carrying_out_subsection_a_the_secretary", "locative_plus_related_processes", "object_qualifier_of_state_the_secretary_of_labor_the_assistant_6b439d57", "object_qualifier_plus_the_director_of_the_executive_office", "purpose_applying", "purpose_immigration_review", "purpose_plus_making_adjudications_described", "recipient_determine_how", "recipient_streamline_plus_improve_the_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["locative_carrying_out_subsection_a_the_secretary", "locative_plus_related_processes", "object_qualifier_of_state_the_secretary_of_labor_the_assistant_6b439d57", "object_qualifier_plus_the_director_of_the_executive_office", "purpose_applying", "purpose_immigration_review", "purpose_plus_making_adjudications_described", "recipient_determine_how", "recipient_streamline_plus_improve_the_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport933
end ccd177090

-- Registration of usc:us:6:276 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec276

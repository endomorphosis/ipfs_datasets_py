-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36fc0318a59290367a5c4b1e1feaebcdf5dc7e1d934f8f625a65f9f731868381
-- 29 U.S.C. § 527 (kernel_status=pass)
namespace c4c442352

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_his_representative", action := "receive", object := "from_the_secretary", conditions := ["cross_reference_this_chapter", "locative_performance_of_his_functions", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_chapter_alt_other_federal_law", "recipient_warrant_consideration"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("O", "attorney_general_alt_his_representative",
      "receive", "from_the_secretary",
      ["cross_reference_this_chapter", "locative_performance_of_his_functions", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_chapter_alt_other_federal_law", "recipient_warrant_consideration"], [],
      []) := rfl

#print axioms shardTransport3284
end c4c442352

-- Registration of usc:us:29:527 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec527

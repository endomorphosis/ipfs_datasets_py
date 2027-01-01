-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd975658eac6e65e33f2a8c51d74516fa25808a550a17092073a23b90e2e3ee4
-- 42 U.S.C. § 15206 (kernel_status=pass)
namespace cc108913c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "staff_support", conditions := ["purpose_final_design_of_the_medal_of_valor", "purpose_medal_of_valor_plus", "purpose_submission_of_recommendations_of_nominees", "recipient_board", "recipient_establish_criteria_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport12525 :
    readRule rule = ("O", "office",
      "provide", "staff_support",
      ["purpose_final_design_of_the_medal_of_valor", "purpose_medal_of_valor_plus", "purpose_submission_of_recommendations_of_nominees", "recipient_board", "recipient_establish_criteria_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport12525
end cc108913c

-- Registration of usc:us:42:15206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15206

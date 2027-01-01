-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f163be7620cea8501dd7e70283a2a8e284fdfec62fa57d57068cdefacf862e99
-- 43 U.S.C. § 364c (kernel_status=pass)
namespace c39eb1a0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "from_time", conditions := ["cross_reference_this_chapter", "locative_solution_of_special_problems_arising", "locative_their_respective_fields", "recipient_assist", "recipient_time_upon_recommendation_of_the_board_advisory_committees_94f20558"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("P", "secretary",
      "establish", "from_time",
      ["cross_reference_this_chapter", "locative_solution_of_special_problems_arising", "locative_their_respective_fields", "recipient_assist", "recipient_time_upon_recommendation_of_the_board_advisory_committees_94f20558"], [],
      []) := rfl

#print axioms shardTransport1920
end c39eb1a0a

-- Registration of usc:us:43:364c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364c

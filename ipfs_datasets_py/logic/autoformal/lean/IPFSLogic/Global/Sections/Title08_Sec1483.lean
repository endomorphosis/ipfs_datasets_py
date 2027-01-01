-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0333f3d01d94a88874d1447f467eae5b92b592430707c683a9af55c590e874fd
-- 8 U.S.C. § 1483 (kernel_status=pass)
namespace c60958614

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

def rule : CanonicalRule := { modality := "O", actor := "but_loss_of_nationality", action := "result", object := "from_the_performance", conditions := ["condition_national_thereafter_takes_up_a_residence_outside_the_9c4d0fa7", "condition_plus", "cross_reference_this_chapter", "locative_this_part", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_6_plus_7_394d4fd6"], temporal := ["within_the_united_states_alt_any_of_its_outlying_possessions", "within_the_united_states_alt_any_of_its_outlying_possessions_of_any_of_the_acts_alt_the_fulfillment_of_any_of_the_conditions_specified"] }

theorem shardTransport1745 :
    readRule rule = ("O", "but_loss_of_nationality",
      "result", "from_the_performance",
      ["condition_national_thereafter_takes_up_a_residence_outside_the_9c4d0fa7", "condition_plus", "cross_reference_this_chapter", "locative_this_part", "scope_a"], ["exception_exceptm_asm_provided_in_paragraphs_6_plus_7_394d4fd6"],
      ["within_the_united_states_alt_any_of_its_outlying_possessions", "within_the_united_states_alt_any_of_its_outlying_possessions_of_any_of_the_acts_alt_the_fulfillment_of_any_of_the_conditions_specified"]) := rfl

#print axioms shardTransport1745
end c60958614

-- Registration of usc:us:8:1483 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1483

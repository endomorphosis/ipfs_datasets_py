-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2f3aea10cbcc37b4cb43aaa626816aa50e8062266aeb64e2db85350645c93e
-- 25 U.S.C. § 3409 (kernel_status=pass)
namespace c4906d2d2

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_hasm_in_place_an_approved_plan_under_this_chapter", "adjunct_employers_plus_2", "cross_reference_this_chapter", "locative_training_positions", "object_qualifier_made_available", "purpose_plan", "purpose_training_period_of_non_more_thanm_24_months_whichm_maym_be_nonconsecutive", "recipient_pay_the_participants_a_training_allowance_alt_wage", "recipient_place_participants", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "indian_tribe",
      "use", "funds",
      ["actor_qualifier_thatm_hasm_in_place_an_approved_plan_under_this_chapter", "adjunct_employers_plus_2", "cross_reference_this_chapter", "locative_training_positions", "object_qualifier_made_available", "purpose_plan", "purpose_training_period_of_non_more_thanm_24_months_whichm_maym_be_nonconsecutive", "recipient_pay_the_participants_a_training_allowance_alt_wage", "recipient_place_participants", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1957
end c4906d2d2

-- Registration of usc:us:25:3409 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3409

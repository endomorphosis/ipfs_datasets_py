-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aac3f3b4897945ae76232e06a835b6308cab6b3aa33b0c77716ddee28f08983
-- 45 U.S.C. § 723 (kernel_status=pass)
namespace c7fd0571f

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "contain", object := "conditions_set_forth", conditions := ["adjunct_designated_rail_properties", "adjunct_funds_provided_pursuant", "condition_any", "condition_any_toward_perform_program_maintenance", "condition_where_the_secretary_plus_the_trustees_agree_thatm_funds_provided_pursuant", "cross_reference_this_chapter", "locative_in", "recipient_be_used_together", "recipient_improve_such_designated_properties", "recipient_perform_program_maintenance", "recipient_this_section_arem", "recipient_toward"], exceptions := [], temporal := ["until_the_date_rail_properties_arem_conveyed"] }

theorem shardTransport865 :
    readRule rule = ("O", "such_agreement",
      "contain", "conditions_set_forth",
      ["adjunct_designated_rail_properties", "adjunct_funds_provided_pursuant", "condition_any", "condition_any_toward_perform_program_maintenance", "condition_where_the_secretary_plus_the_trustees_agree_thatm_funds_provided_pursuant", "cross_reference_this_chapter", "locative_in", "recipient_be_used_together", "recipient_improve_such_designated_properties", "recipient_perform_program_maintenance", "recipient_this_section_arem", "recipient_toward"], [],
      ["until_the_date_rail_properties_arem_conveyed"]) := rfl

#print axioms shardTransport865
end c7fd0571f

-- Registration of usc:us:45:723 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec723

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ba908a8cec90d35d927b9b5bdc1623248dc4b02a286119a46b7fc212c7f02c8
-- 14 U.S.C. § 2143 (kernel_status=pass)
namespace cb5fa43a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "selection_board", conditions := ["adjunct_active_duty", "condition_needs_of_the_service_require", "condition_when_the_needs_of_the_service_require", "cross_reference_this_section", "object_qualifier_whichm_hasm_beenm_convened_under", "purpose_continuation", "purpose_terms_of_non_less_thanm_two_nor_more_d967489e", "recipient_recommend", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "secretary",
      "direct", "selection_board",
      ["adjunct_active_duty", "condition_needs_of_the_service_require", "condition_when_the_needs_of_the_service_require", "cross_reference_this_section", "object_qualifier_whichm_hasm_beenm_convened_under", "purpose_continuation", "purpose_terms_of_non_less_thanm_two_nor_more_d967489e", "recipient_recommend", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport366
end cb5fa43a3

-- Original draft: clause:sha256:7775ed8d11fff6e5aff7aec5e57b30aa3f9fdfed7ab1f5e1bcbb1f3dfe0a1f0c
-- 14 U.S.C. § 2143 (kernel_status=pass)
namespace c32bf9610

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "for_continuation", conditions := ["adjunct_active_duty_those_officers_under_consideration_whomarker_arem", "condition_so_directed", "condition_when_so_directed", "locative_opinion_of_the_board_best_qualified", "purpose_continuation"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "board",
      "recommend", "for_continuation",
      ["adjunct_active_duty_those_officers_under_consideration_whomarker_arem", "condition_so_directed", "condition_when_so_directed", "locative_opinion_of_the_board_best_qualified", "purpose_continuation"], [],
      []) := rfl

#print axioms shardTransport367
end c32bf9610

-- Registration of usc:us:14:2143 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2143

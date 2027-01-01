-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3ab8cdb2abe2cf3d27e160ccd99adad4177e1af33f63bbddb74d5777bed7323
-- 34 U.S.C. § 21303 (kernel_status=pass)
namespace cbe59f3ed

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "increase", object := "amount_provided", conditions := ["adjunct_rape", "adjunct_regard", "condition_state_hasm", "condition_state_hasm_in_place_a_law_thatm_allows_007f9414", "locative_place_a_law_thatm_allows_the_mother_of_ee67cee8", "manner_this_chapter", "recipient_grant_upon_clear_plus_convincing_evidence_of_rape", "recipient_seek_court_ordered_termination_of_the_parental_rights_of_her_rapist", "recipient_state_under_the_covered_formula_grants", "recipient_thatm_child", "recipient_thatm_child_whichm_the_court_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "attorney_general",
      "increase", "amount_provided",
      ["adjunct_rape", "adjunct_regard", "condition_state_hasm", "condition_state_hasm_in_place_a_law_thatm_allows_007f9414", "locative_place_a_law_thatm_allows_the_mother_of_ee67cee8", "manner_this_chapter", "recipient_grant_upon_clear_plus_convincing_evidence_of_rape", "recipient_seek_court_ordered_termination_of_the_parental_rights_of_her_rapist", "recipient_state_under_the_covered_formula_grants", "recipient_thatm_child", "recipient_thatm_child_whichm_the_court_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport1912
end cbe59f3ed

-- Registration of usc:us:34:21303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21303

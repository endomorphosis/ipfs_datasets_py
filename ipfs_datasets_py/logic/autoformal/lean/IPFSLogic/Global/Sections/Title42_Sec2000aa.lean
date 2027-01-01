-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aba12cf2fbfe71e8abe79b68488c8e1bffebc9ef450797e7593b60c52b8d69f
-- 42 U.S.C. § 2000aa (kernel_status=pass)
namespace caa017396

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

def rule : CanonicalRule := { modality := "O", actor := "objections_toward_court_ordered_subpoenas_affidavits", action := "be_afforded", object := "adequate_opportunity", conditions := ["condition_seizure", "locative_event_a_search_warrant_ism_sought_pursuant", "purpose_any_contention_thatm_the_materials_sought_arem_non", "recipient_paragraph_4_b_of_subsection_b_the_person_possessing_the_materials", "recipient_submit_an_affidavit_setting_forth_the_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17815 :
    readRule rule = ("O", "objections_toward_court_ordered_subpoenas_affidavits",
      "be_afforded", "adequate_opportunity",
      ["condition_seizure", "locative_event_a_search_warrant_ism_sought_pursuant", "purpose_any_contention_thatm_the_materials_sought_arem_non", "recipient_paragraph_4_b_of_subsection_b_the_person_possessing_the_materials", "recipient_submit_an_affidavit_setting_forth_the_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17815
end caa017396

-- Registration of usc:us:42:2000aa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000aa

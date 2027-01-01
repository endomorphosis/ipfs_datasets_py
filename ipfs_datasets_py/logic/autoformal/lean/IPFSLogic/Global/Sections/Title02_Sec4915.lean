-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6073ca5dd55b0c75925177e415d330a368bc0c439129aa21269ceffc9bb90e3
-- 2 U.S.C. § 4915 (kernel_status=pass)
namespace ced03f7ea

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

def rule : CanonicalRule := { modality := "P", actor := "unforeseen_vacancy_occurring", action := "be_filled", object := "exceptm", conditions := ["adjunct_alt", "adjunct_respect", "locative_page_position", "object_qualifier_thatm_none_appointment_maym_be_made_under_this_paragraph", "purpose_service", "recipient_begin", "recipient_first_semester_alt", "recipient_second_semester", "scope_1", "scope_b"], exceptions := [], temporal := ["after_march_1", "after_october_1", "during_an_academic_year"] }

theorem shardTransport1736 :
    readRule rule = ("P", "unforeseen_vacancy_occurring",
      "be_filled", "exceptm",
      ["adjunct_alt", "adjunct_respect", "locative_page_position", "object_qualifier_thatm_none_appointment_maym_be_made_under_this_paragraph", "purpose_service", "recipient_begin", "recipient_first_semester_alt", "recipient_second_semester", "scope_1", "scope_b"], [],
      ["after_march_1", "after_october_1", "during_an_academic_year"]) := rfl

#print axioms shardTransport1736
end ced03f7ea

-- Registration of usc:us:2:4915 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4915

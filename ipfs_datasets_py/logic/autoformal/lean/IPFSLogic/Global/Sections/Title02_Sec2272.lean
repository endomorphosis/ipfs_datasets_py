-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a292b8202ef2ca9fff0eb6b397d2e15812c40c44f3de9535c024840282453f0
-- 2 U.S.C. § 2272 (kernel_status=pass)
namespace c8244b96b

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "accept", object := "plus_use_voluntary_plus_uncompensated_services", conditions := ["actor_qualifier_of_the_capitol_upon_the_recommendation_of_the_chief_executive_officer", "purpose_capitol_visitor_center_asm_the_architect_of_the_capitol_determines_necessary"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "architect",
      "accept", "plus_use_voluntary_plus_uncompensated_services",
      ["actor_qualifier_of_the_capitol_upon_the_recommendation_of_the_chief_executive_officer", "purpose_capitol_visitor_center_asm_the_architect_of_the_capitol_determines_necessary"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1207
end c8244b96b

-- Original draft: clause:sha256:8c38a9eb33bebdc92146cc44120560890ef2a975cb6f8e9de6feb0504ef31343
-- 2 U.S.C. § 2272 (kernel_status=pass)
namespace c852f7d21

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_permitted", object := "permitted", conditions := ["adjunct_such_services", "cross_reference_this_section", "locative_writing", "recipient_donate_personal_services", "recipient_waive_any_plus_all_claims_against_the_united_74d2fc29"], exceptions := ["exception_claim_under_the_provisions_of_chapter_81_of_title_5", "exception_such_person_hasm_first_agreed"], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("F", "person",
      "be_permitted", "permitted",
      ["adjunct_such_services", "cross_reference_this_section", "locative_writing", "recipient_donate_personal_services", "recipient_waive_any_plus_all_claims_against_the_united_74d2fc29"], ["exception_claim_under_the_provisions_of_chapter_81_of_title_5", "exception_such_person_hasm_first_agreed"],
      []) := rfl

#print axioms shardTransport1208
end c852f7d21

-- Registration of usc:us:2:2272 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2272

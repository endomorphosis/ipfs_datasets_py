-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a92eff3f128a769b146f3c5d33bb7f51b4770bafa3e00fb8de9e973b22efe87
-- 28 U.S.C. § 359 (kernel_status=pass)
namespace c330056a5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_granted", object := "right", conditions := ["cross_reference_this_chapter", "locative_any_proceeding", "recipient_appear_asm_amicus_curiae", "recipient_intervene_alt", "scope_amicus_curiae", "scope_b"], exceptions := [], temporal := ["before_a_judicial_council_alt_the_judicial_conference"] }

theorem shardTransport1661 :
    readRule rule = ("F", "person",
      "be_granted", "right",
      ["cross_reference_this_chapter", "locative_any_proceeding", "recipient_appear_asm_amicus_curiae", "recipient_intervene_alt", "scope_amicus_curiae", "scope_b"], [],
      ["before_a_judicial_council_alt_the_judicial_conference"]) := rfl

#print axioms shardTransport1661
end c330056a5

-- Original draft: clause:sha256:f3a54c0bc0642b3f9bf6a4c9b9ecdfa7479e3e2d3c27ef8424f644279d2914e3
-- 28 U.S.C. § 359 (kernel_status=pass)
namespace c7b7f164b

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

def rule : CanonicalRule := { modality := "F", actor := "judge_whose_conduct_ism_the_subject", action := "serve", object := "upon_a_special_committee_appointed", conditions := ["actor_qualifier_of_an_investigation", "cross_reference_section_331", "cross_reference_section_353", "cross_reference_this_chapter", "recipient_such_investigation_havem_beenm_finally_terminated", "scope_a", "scope_restriction_on_individuals_whomarker_arem_subject_of_investigation"], exceptions := [], temporal := ["until_all_proceedings"] }

theorem shardTransport1660 :
    readRule rule = ("F", "judge_whose_conduct_ism_the_subject",
      "serve", "upon_a_special_committee_appointed",
      ["actor_qualifier_of_an_investigation", "cross_reference_section_331", "cross_reference_section_353", "cross_reference_this_chapter", "recipient_such_investigation_havem_beenm_finally_terminated", "scope_a", "scope_restriction_on_individuals_whomarker_arem_subject_of_investigation"], [],
      ["until_all_proceedings"]) := rfl

#print axioms shardTransport1660
end c7b7f164b

-- Registration of usc:us:28:359 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec359

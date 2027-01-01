-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b5a228a08f02c696334304131300e34c4f3965c13c753da1c8911b47f08dfa1
-- 8 U.S.C. § 1615 (kernel_status=pass)
namespace c5f7ba2a4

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

def rule : CanonicalRule := { modality := "F", actor := "school_lunch_plus_breakfast_programs_despite_any_other_provision", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_this_act_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_receive_free_public_education_584abab1", "recipient_receive_benefits_provided_under_the_school_lunch_program_under_the_richard_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("F", "school_lunch_plus_breakfast_programs_despite_any_other_provision",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_this_act_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_receive_free_public_education_584abab1", "recipient_receive_benefits_provided_under_the_school_lunch_program_under_the_richard_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1897
end c5f7ba2a4

-- Registration of usc:us:8:1615 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1615

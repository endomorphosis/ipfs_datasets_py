-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e34887a9d791422b49b09420e01e2b1eda590396d13a0680fb2b9308804a71f
-- 8 U.S.C. § 1407 (kernel_status=pass)
namespace c588da34d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_hereinbefore_described", action := "havem", object := "made_prior", conditions := ["actor_qualifier_whomarker_ism_a_citizen_alt_national_of_a_27c888c7", "locative_form_plus_executed", "locative_manner_prescribed", "manner_regulations", "recipient_august_1_1952_a_declaration_under_oath_of_such_desire_said_declaration", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "any_person_hereinbefore_described",
      "havem", "made_prior",
      ["actor_qualifier_whomarker_ism_a_citizen_alt_national_of_a_27c888c7", "locative_form_plus_executed", "locative_manner_prescribed", "manner_regulations", "recipient_august_1_1952_a_declaration_under_oath_of_such_desire_said_declaration", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1614
end c588da34d

-- Original draft: clause:sha256:7497892c377be22d88a95d8cf18d53b6e0b51eeeb75894bb01d448847f3246ab
-- 8 U.S.C. § 1407 (kernel_status=pass)
namespace c637dcd32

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_the", action := "be_held", object := "non", conditions := ["actor_qualifier_making_of_such_a_declaration_any_such_person", "manner_virtue_of_this_chapter", "recipient_be_a_national_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "from_plus_later_the",
      "be_held", "non",
      ["actor_qualifier_making_of_such_a_declaration_any_such_person", "manner_virtue_of_this_chapter", "recipient_be_a_national_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1615
end c637dcd32

-- Registration of usc:us:8:1407 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1407

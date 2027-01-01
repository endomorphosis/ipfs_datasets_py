-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ead737cb0c2b35f740f2fcab0c9a7f5ffd069fcdac1b44fe30ada7395e8082c
-- 12 U.S.C. § 4225 (kernel_status=pass)
namespace c3ea512b4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "notify", object := "attorney_general", conditions := ["condition_person_qualifies_for_both_an_award", "condition_when_a_person_qualifies_for_both_an_award", "cross_reference_section_3509a", "cross_reference_this_section", "locative_writing_of_the_person_s_election", "purpose_providing_the_same_alt_substantially_similar_information", "recipient_seek_an_award", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("P", "person",
      "notify", "attorney_general",
      ["condition_person_qualifies_for_both_an_award", "condition_when_a_person_qualifies_for_both_an_award", "cross_reference_section_3509a", "cross_reference_this_section", "locative_writing_of_the_person_s_election", "purpose_providing_the_same_alt_substantially_similar_information", "recipient_seek_an_award", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5974
end c3ea512b4

-- Original draft: clause:sha256:c6ff95986ba199a5de125d10456b62b893a78b1e2a65b71ab824080ce5d13d84
-- 12 U.S.C. § 4225 (kernel_status=pass)
namespace c203e8fe0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "havem", object := "rights_stated", conditions := ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_72ad926a", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5973 :
    readRule rule = ("O", "in_general_a_person",
      "havem", "rights_stated",
      ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_72ad926a", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5973
end c203e8fe0

-- Registration of usc:us:12:4225 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4225

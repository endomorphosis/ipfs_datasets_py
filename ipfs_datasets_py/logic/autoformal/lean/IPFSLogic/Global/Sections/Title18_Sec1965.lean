-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4afd8fe4e2d53fa065aadcfeb7ab9aeb9a777b54b7398ccc7028a26223f7782d
-- 18 U.S.C. § 1965 (kernel_status=pass)
namespace cfc18bbc1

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_alt_proceeding", action := "be_instituted", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_this_chapter", "locative_whichm_such_person_resides_ism_found_hasm_an_1c5731b3", "purpose_any_district", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "any_civil_action_alt_proceeding",
      "be_instituted", "in_the_district_court_of_the_united_states",
      ["cross_reference_this_chapter", "locative_whichm_such_person_resides_ism_found_hasm_an_1c5731b3", "purpose_any_district", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end cfc18bbc1

-- Original draft: clause:sha256:9fa7eead56a1a6644af6f3a3bff5c9b61423efa4ec2bac3915e6a94c1c701cab
-- 18 U.S.C. § 1965 (kernel_status=pass)
namespace c6cf5eee1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "cause", object := "such_parties", conditions := ["locative_391d16f5dfdd", "locative_81f7e9d154d1", "locative_96b394a58490", "locative_fc0527b937df", "manner_3aef17feabee", "purpose_48117f103c18", "recipient_b9e7563823b1", "scope_8cca9bdc8360", "scope_993731af80af"], exceptions := [], temporal := ["before_the_court"] }

theorem shardTransport674 :
    readRule rule = ("P", "court",
      "cause", "such_parties",
      ["locative_391d16f5dfdd", "locative_81f7e9d154d1", "locative_96b394a58490", "locative_fc0527b937df", "manner_3aef17feabee", "purpose_48117f103c18", "recipient_b9e7563823b1", "scope_8cca9bdc8360", "scope_993731af80af"], [],
      ["before_the_court"]) := rfl

#print axioms shardTransport674
end c6cf5eee1

-- Original draft: clause:sha256:d392dd8d21b5313404d5b00c0e1f2b5b756f69b531c1d6f7f9b83bf1b3adae49
-- 18 U.S.C. § 1965 (kernel_status=pass)
namespace c85eef97d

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

def rule : CanonicalRule := { modality := "P", actor := "all_other_process", action := "be_served", object := "on_any_person", conditions := ["cross_reference_this_chapter", "locative_any_action_alt_proceeding", "locative_any_judicial_district", "locative_whichm_such_person_resides_ism_found_hasm_an_1c5731b3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "all_other_process",
      "be_served", "on_any_person",
      ["cross_reference_this_chapter", "locative_any_action_alt_proceeding", "locative_any_judicial_district", "locative_whichm_such_person_resides_ism_found_hasm_an_1c5731b3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport675
end c85eef97d

-- Registration of usc:us:18:1965 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1965

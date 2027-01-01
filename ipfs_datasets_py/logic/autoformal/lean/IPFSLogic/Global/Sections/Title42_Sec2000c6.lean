-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e9f0f6aa7f076fd50d145ff08906bc4a15fa944fa81d4e37c5ca9e0bf33c524
-- 42 U.S.C. § 2000c-6 (kernel_status=pass)
namespace c8136d6f4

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

def rule : CanonicalRule := { modality := "P", actor := "persons_unable_toward_initiate_plus_maintain_legal_proceedings_the_attorney_general", action := "deem", object := "person_alt_persons_unable", conditions := ["adjunct_c8ec49f8fcb6", "condition_48d05c833d7f", "condition_fcff662d4575", "recipient_18414d981f45", "recipient_2b6cf657bcf0", "recipient_c13df1cfeb49", "recipient_f12d346ba5af", "recipient_f9f011edf8fb", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_of_this_section"] }

theorem shardTransport17842 :
    readRule rule = ("P", "persons_unable_toward_initiate_plus_maintain_legal_proceedings_the_attorney_general",
      "deem", "person_alt_persons_unable",
      ["adjunct_c8ec49f8fcb6", "condition_48d05c833d7f", "condition_fcff662d4575", "recipient_18414d981f45", "recipient_2b6cf657bcf0", "recipient_c13df1cfeb49", "recipient_f12d346ba5af", "recipient_f9f011edf8fb", "scope_8cca9bdc8360"], [],
      ["within_the_meaning_of_subsection_a_of_this_section"]) := rfl

#print axioms shardTransport17842
end c8136d6f4

-- Original draft: clause:sha256:9c01774772988e44b96b09daf9edc4d7837d605e22b190a5a1f20552a388c208
-- 42 U.S.C. § 2000c-6 (kernel_status=pass)
namespace c5439db3c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "implead", object := "asm_defendants_such_additional_parties", conditions := ["object_qualifier_asm_arem_alt_become_necessary", "recipient_grant_of_effective_relief_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport17841 :
    readRule rule = ("P", "attorney_general",
      "implead", "asm_defendants_such_additional_parties",
      ["object_qualifier_asm_arem_alt_become_necessary", "recipient_grant_of_effective_relief_hereunder"], [],
      []) := rfl

#print axioms shardTransport17841
end c5439db3c

-- Registration of usc:us:42:2000c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000c6

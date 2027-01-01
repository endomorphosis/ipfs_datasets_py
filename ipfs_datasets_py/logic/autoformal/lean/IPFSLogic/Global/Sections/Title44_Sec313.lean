-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f87e463c49b78eeec8b8e27ad95eb35e9eb7db04765c98ab4a7f1a67ab4f86c
-- 44 U.S.C. § 313 (kernel_status=pass)
namespace ca6fbd856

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "constitute", object := "board", conditions := ["actor_coordination_superintendent_of_binding_plus_a_person_designated_by_5e1a8020", "actor_qualifier_of_the_government_publishing_office", "adjunct_material", "locative_writing", "purpose_use_of_the_bindery", "recipient_examine_plus_report"], exceptions := ["exception_paper"], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "deputy_director",
      "constitute", "board",
      ["actor_coordination_superintendent_of_binding_plus_a_person_designated_by_5e1a8020", "actor_qualifier_of_the_government_publishing_office", "adjunct_material", "locative_writing", "purpose_use_of_the_bindery", "recipient_examine_plus_report"], ["exception_paper"],
      []) := rfl

#print axioms shardTransport361
end ca6fbd856

-- Original draft: clause:sha256:af3356a37ba265d4ebb3525739451a8141edf3b61a7e800ba48dbf34d803c7fb
-- 44 U.S.C. § 313 (kernel_status=pass)
namespace c062451c0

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "constitute", object := "board", conditions := ["actor_coordination_superintendent_of_printing_plus_a_person_designated_by_06f1b697", "actor_qualifier_of_the_government_publishing_office", "adjunct_paper_delivered_under_contract_alt", "locative_writing", "manner_purchase_alt_otherwisem_at_the_government_publishing_office", "recipient_examine_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "deputy_director",
      "constitute", "board",
      ["actor_coordination_superintendent_of_printing_plus_a_person_designated_by_06f1b697", "actor_qualifier_of_the_government_publishing_office", "adjunct_paper_delivered_under_contract_alt", "locative_writing", "manner_purchase_alt_otherwisem_at_the_government_publishing_office", "recipient_examine_plus_report"], [],
      []) := rfl

#print axioms shardTransport360
end c062451c0

-- Registration of usc:us:44:313 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec313

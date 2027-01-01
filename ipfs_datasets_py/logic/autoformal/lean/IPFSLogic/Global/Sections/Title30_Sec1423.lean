-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff5e1c49e83382bde078c1a095382bbf812152d8871e8c5a49b1bac076f7716
-- 30 U.S.C. § 1423 (kernel_status=pass)
namespace cc950ab10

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_discloses_data_alt_information_in_violation_of_this_subsection", "locative_in", "recipient_penalties_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_discloses_data_alt_information_in_violation_of_this_subsection", "locative_in", "recipient_penalties_set_forth"], [],
      []) := rfl

#print axioms shardTransport671
end cc950ab10

-- Original draft: clause:sha256:f3e8f668b8582d075ffed1cd55370110939948560382eda64f8535d9fbbcf140
-- 30 U.S.C. § 1423 (kernel_status=pass)
namespace c3bbe5202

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_paragraph_1", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_licensees_a1ad5ff3", "recipient_toward", "recipient_verify_the_expenditures_referred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "administrator_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_paragraph_1", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_licensees_a1ad5ff3", "recipient_toward", "recipient_verify_the_expenditures_referred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport670
end c3bbe5202

-- Registration of usc:us:30:1423 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1423

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6889cf601ece80b05ede11128baff6314420eb485a2e6362d6143adfab0778ed
-- 34 U.S.C. § 10336 (kernel_status=pass)
namespace cc8b2acf4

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_portion", action := "be_paid", object := "in_cash", conditions := ["actor_qualifier_of_the_expenditures_for_such_uses"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "non_federal_portion",
      "be_paid", "in_cash",
      ["actor_qualifier_of_the_expenditures_for_such_uses"], [],
      []) := rfl

#print axioms shardTransport278
end cc8b2acf4

-- Original draft: clause:sha256:805819e6795035436da130034dfd0ee4ee0b64f604082953b10ebcae3bf704af
-- 34 U.S.C. § 10336 (kernel_status=pass)
namespace c854c4bc0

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states", "adjunct_whichm_grant_recipients_havem_contracted", "condition_cond", "locative_opinion_of_the_director_alt_the_comptroller_general_60897630", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_grant_recipients_alt_private_organizations", "recipient_provide_equipment_alt_training_using_grant_funds", "recipient_receipt_alt_use_of_any_such_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "director_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states", "adjunct_whichm_grant_recipients_havem_contracted", "condition_cond", "locative_opinion_of_the_director_alt_the_comptroller_general_60897630", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_plus_records_of_grant_recipients_alt_private_organizations", "recipient_provide_equipment_alt_training_using_grant_funds", "recipient_receipt_alt_use_of_any_such_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport279
end c854c4bc0

-- Registration of usc:us:34:10336 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10336

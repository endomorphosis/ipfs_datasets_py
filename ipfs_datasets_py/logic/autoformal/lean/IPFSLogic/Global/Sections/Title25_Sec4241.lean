-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a06d68175393ec2908082ee884728ea2f1e0b25fa1c1e3fc436df1e181b6de2
-- 25 U.S.C. § 4241 (kernel_status=pass)
namespace cfa7bd9b6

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states", "locative_use", "manner_department_of_hawaiian_home_lands_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states", "locative_use", "manner_department_of_hawaiian_home_lands_pertaining", "recipient_all_books_accounts_records_reports_files_plus_other_84b2599e", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_financial_transactions_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport2578
end cfa7bd9b6

-- Original draft: clause:sha256:88718a85bc224462885bbf574871fa7605c798fe0ea4b406328ef171e04dac8a
-- 25 U.S.C. § 4241 (kernel_status=pass)
namespace c40150846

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

def rule : CanonicalRule := { modality := "P", actor := "those_transactions", action := "be_audited", object := "audited", conditions := ["manner_comptroller_general", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_united_states_under_such_regulations", "purpose_toward_the_extent_thatm_the_financial_transactions_of_8d308bdd", "recipient_amounts_provided_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("P", "those_transactions",
      "be_audited", "audited",
      ["manner_comptroller_general", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_united_states_under_such_regulations", "purpose_toward_the_extent_thatm_the_financial_transactions_of_8d308bdd", "recipient_amounts_provided_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2577
end c40150846

-- Registration of usc:us:25:4241 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4241

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55d4537ab02e55a7328a2974fd88621a54fe3fd560d830391b75ac74ff861774
-- 7 U.S.C. § 936e (kernel_status=pass)
namespace c7ffffbcc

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "establish", object := "requirements_guided", conditions := ["actor_qualifier_of_regulations_in_issuing_regulations_implementing_this_section_the_secretary", "cross_reference_this_chapter", "manner_practices_of_private_lenders", "purpose_any_loan_made_alt_guaranteed", "recipient_ensure_thatm_the_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11470 :
    readRule rule = ("P", "issuance",
      "establish", "requirements_guided",
      ["actor_qualifier_of_regulations_in_issuing_regulations_implementing_this_section_the_secretary", "cross_reference_this_chapter", "manner_practices_of_private_lenders", "purpose_any_loan_made_alt_guaranteed", "recipient_ensure_thatm_the_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11470
end c7ffffbcc

-- Original draft: clause:sha256:b907e5b4cd8b5cdb32bb29c487264534c163d0a356ab1567860670b0d1944473
-- 7 U.S.C. § 936e (kernel_status=pass)
namespace cc358243b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_guided_by_the_practices", action := "issue", object := "regulations_applicable", conditions := ["actor_qualifier_of_private_lenders", "adjunct_all_loans_made_alt_guaranteed", "adjunct_respect", "condition_in_general_for_the_purpose_of_relieving_borrowers_9e1d83a1", "cross_reference_this_chapter", "manner_secretary", "recipient_any_electric_borrower", "recipient_borrower", "recipient_minimize_those_approval_rights_requirements_restrictions_plus_prohibitions_0a53cdc7", "recipient_operations_of_such_a_borrower", "recipient_similar_credit_risks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11469 :
    readRule rule = ("O", "secretary_guided_by_the_practices",
      "issue", "regulations_applicable",
      ["actor_qualifier_of_private_lenders", "adjunct_all_loans_made_alt_guaranteed", "adjunct_respect", "condition_in_general_for_the_purpose_of_relieving_borrowers_9e1d83a1", "cross_reference_this_chapter", "manner_secretary", "recipient_any_electric_borrower", "recipient_borrower", "recipient_minimize_those_approval_rights_requirements_restrictions_plus_prohibitions_0a53cdc7", "recipient_operations_of_such_a_borrower", "recipient_similar_credit_risks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11469
end cc358243b

-- Registration of usc:us:7:936e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936e

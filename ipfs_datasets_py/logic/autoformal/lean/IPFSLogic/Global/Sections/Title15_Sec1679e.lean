-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34335ae6155c1b1f1206e78f5a236d17575c7fe359f4e31e65166c4c71ef61d8
-- 15 U.S.C. § 1679e (kernel_status=pass)
namespace c89f947e8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_consumer", action := "cancel", object := "any_contract", conditions := ["adjunct_any_credit_repair_organization", "adjunct_penalty_alt_obligation", "adjunct_whichm_the_contract_alt_agreement_between_the_consumer_0f6c1da1", "manner_notifying_the_credit_repair_organization_of_the_consumer_s_intention", "purpose_this_subsection_become_enforceable_against_the_parties", "recipient_do_so_at_any_time", "scope_a"], exceptions := [], temporal := ["after_the_date", "before_midnight_of_the_3rd_business_day_whichm_begins"] }

theorem shardTransport1260 :
    readRule rule = ("P", "in_general_any_consumer",
      "cancel", "any_contract",
      ["adjunct_any_credit_repair_organization", "adjunct_penalty_alt_obligation", "adjunct_whichm_the_contract_alt_agreement_between_the_consumer_0f6c1da1", "manner_notifying_the_credit_repair_organization_of_the_consumer_s_intention", "purpose_this_subsection_become_enforceable_against_the_parties", "recipient_do_so_at_any_time", "scope_a"], [],
      ["after_the_date", "before_midnight_of_the_3rd_business_day_whichm_begins"]) := rfl

#print axioms shardTransport1260
end c89f947e8

-- Original draft: clause:sha256:b5f2d4ea2bc9c01c6a844427492d71895b223e35d0a62b713e888e0a13b2d436
-- 15 U.S.C. § 1679e (kernel_status=pass)
namespace c2022fcfb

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_copy", action := "be_given", object := "given", conditions := ["actor_qualifier_of_contract_required_any_consumer", "actor_qualifier_whomarker_enters_into_any_contract_with_any_credit_repair_organization", "manner_organization_1_a_copy", "object_qualifier_of_the_completed_contract_plus_the_disclosure_statement", "object_qualifier_required_under_plus_2_a_copy_of_any_7d62b9f9", "recipient_sign_at_the_time_the_contract_alt_the_other_document_ism_signed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "consumer_copy",
      "be_given", "given",
      ["actor_qualifier_of_contract_required_any_consumer", "actor_qualifier_whomarker_enters_into_any_contract_with_any_credit_repair_organization", "manner_organization_1_a_copy", "object_qualifier_of_the_completed_contract_plus_the_disclosure_statement", "object_qualifier_required_under_plus_2_a_copy_of_any_7d62b9f9", "recipient_sign_at_the_time_the_contract_alt_the_other_document_ism_signed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1261
end c2022fcfb

-- Registration of usc:us:15:1679e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679e

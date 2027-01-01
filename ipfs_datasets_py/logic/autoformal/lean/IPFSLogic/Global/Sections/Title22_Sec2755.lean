-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0268b6aac0cff08ae5ee51a9f913171017e9ab4fc842bd927c11108d41712006
-- 22 U.S.C. § 2755 (kernel_status=pass)
namespace c4d3ed65e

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_president_contents_the_president", action := "transmit", object := "reports", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_c41c2091", "adjunct_foreign_relations_of_the_senate_concerning_any_instance", "adjunct_participating", "basis_race_religion_national_origin_alt_sex", "cross_reference_this_chapter", "locative_in", "locative_ism_prevented", "locative_performance_of_any_sale_alt_licensed_transaction", "locative_whichm_any_united_states_person_asm_defined", "manner_foreign_government", "manner_promptly", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "report_by_president_contents_the_president",
      "transmit", "reports",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus_c41c2091", "adjunct_foreign_relations_of_the_senate_concerning_any_instance", "adjunct_participating", "basis_race_religion_national_origin_alt_sex", "cross_reference_this_chapter", "locative_in", "locative_ism_prevented", "locative_performance_of_any_sale_alt_licensed_transaction", "locative_whichm_any_united_states_person_asm_defined", "manner_foreign_government", "manner_promptly", "recipient_speaker_of_the_house_of_representatives_the_committee", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2732
end c4d3ed65e

-- Original draft: clause:sha256:0cd14cd068d7fe5eff7ad40193bd39d0e900b60b4aee29d1466a3d49f30954c9
-- 22 U.S.C. § 2755 (kernel_status=pass)
namespace c0d22536d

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time_thereafter_adopt_a_joint_resolution_terminating_alt_restricting_such_sale_alt_licensed_transaction", conditions := ["scope_3", "scope_a", "unclassified_prefix_in_the_event_a_statement_with_respect_toward_6c1c0ed0"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("P", "congress",
      "at", "any_time_thereafter_adopt_a_joint_resolution_terminating_alt_restricting_such_sale_alt_licensed_transaction",
      ["scope_3", "scope_a", "unclassified_prefix_in_the_event_a_statement_with_respect_toward_6c1c0ed0"], [],
      []) := rfl

#print axioms shardTransport2734
end c0d22536d

-- Original draft: clause:sha256:6fac5f071e472a96738e577c764fb1248b874899d5de9e150c5cfcd334d03c44
-- 22 U.S.C. § 2755 (kernel_status=pass)
namespace c171f4b37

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into_by_any_such_agency", action := "contain", object := "provision", conditions := ["actor_quantifier_a9531f640279", "condition_950d30bf73ed", "cross_reference_4fdfe3ad1158", "locative_21f9584d6f08", "locative_3d40577aa009", "locative_b3c644d86ac1", "locative_bc2c4ed7b3e1", "purpose_59cfb19f1467", "recipient_27e0e364b5d7", "recipient_49368a6da521", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "contract_entered_into_by_any_such_agency",
      "contain", "provision",
      ["actor_quantifier_a9531f640279", "condition_950d30bf73ed", "cross_reference_4fdfe3ad1158", "locative_21f9584d6f08", "locative_3d40577aa009", "locative_b3c644d86ac1", "locative_bc2c4ed7b3e1", "purpose_59cfb19f1467", "recipient_27e0e364b5d7", "recipient_49368a6da521", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2731
end c171f4b37

-- Original draft: clause:sha256:cc5cc4d1bc791b325d506ff5e459f7f417b2ada3647caec360ae635beb2075e5
-- 22 U.S.C. § 2755 (kernel_status=pass)
namespace c129f5bb5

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

def rule : CanonicalRule := { modality := "O", actor := "such_sale_alt_licensed_transaction", action := "be_suspended", object := "suspended", conditions := ["locative_accordance_therewith", "recipient_paragraph_1_of_this_subsection_but_ism_non_transmitted", "recipient_sale_alt_licensed_transaction_ism_requested_pursuant", "scope_2", "temporal_lexeme_inside_60_days", "unclassified_prefix_in_the_event_a_statement_with_respect"], exceptions := ["exception_plus", "exception_plus_till_such_statement_ism_transmitted"], temporal := ["after_receipt_of_such_request", "until_such_statement_ism_transmitted", "within_60_days"] }

theorem shardTransport2733 :
    readRule rule = ("O", "such_sale_alt_licensed_transaction",
      "be_suspended", "suspended",
      ["locative_accordance_therewith", "recipient_paragraph_1_of_this_subsection_but_ism_non_transmitted", "recipient_sale_alt_licensed_transaction_ism_requested_pursuant", "scope_2", "temporal_lexeme_inside_60_days", "unclassified_prefix_in_the_event_a_statement_with_respect"], ["exception_plus", "exception_plus_till_such_statement_ism_transmitted"],
      ["after_receipt_of_such_request", "until_such_statement_ism_transmitted", "within_60_days"]) := rfl

#print axioms shardTransport2733
end c129f5bb5

-- Registration of usc:us:22:2755 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2755

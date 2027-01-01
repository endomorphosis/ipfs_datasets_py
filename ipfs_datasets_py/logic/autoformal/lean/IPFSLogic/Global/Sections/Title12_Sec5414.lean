-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1654327538f466f054e9f58dbde681207ad091d023ecccd35f08b786490be0ea
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace c31e2ea27

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "By Office of the Comptroller of the Currency Not later than the transfer date, the Office of the Comptroller of the Currency", verb := "shall", items := ["(A) after consultation with the Corporation, identify the regulations continued under subsection (b) that will be enforced by the Office of the Comptroller of the Currency", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7562 :
    readEnumerated rule = ("By Office of the Comptroller of the Currency Not later than the transfer date, the Office of the Comptroller of the Currency", "shall", ["(A) after consultation with the Corporation, identify the regulations continued under subsection (b) that will be enforced by the Office of the Comptroller of the Currency", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], ["(2)"], []) := rfl

#print axioms shardTransport7562
end c31e2ea27

-- Original draft: clause:sha256:36c8ecf74d0ae74869ebb4d0dac038ae6036d5eb9139342620a7479b71dcb48d
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace c8eacaf30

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "affect", object := "validity_of_any_right", conditions := ["actor_coordination_duties_plus_obligations_non_affected_sections_5412_b_da1b59ef", "actor_qualifier_of_thrift_supervision_1_existing_rights", "adjunct_day", "object_qualifier_duty_alt_obligation_of_the_united_states_the_199d326d", "object_qualifier_thatm_existed", "scope_a"], exceptions := [], temporal := ["before_the_transfer_date"] }

theorem shardTransport7558 :
    readRule rule = ("F", "office",
      "affect", "validity_of_any_right",
      ["actor_coordination_duties_plus_obligations_non_affected_sections_5412_b_da1b59ef", "actor_qualifier_of_thrift_supervision_1_existing_rights", "adjunct_day", "object_qualifier_duty_alt_obligation_of_the_united_states_the_199d326d", "object_qualifier_thatm_existed", "scope_a"], [],
      ["before_the_transfer_date"]) := rfl

#print axioms shardTransport7558
end c8eacaf30

-- Original draft: clause:sha256:47dcaf7881243f0ceebd0da8b25659edd1200628d0caabe2aa14f7aad0c9365a
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace cf455a433

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Status of regulations proposed or not yet effective (1) Proposed regulations Any proposed regulation of the Office of Thrift Supervision, which the Office of Thrift Supervision in performing functions transferred by this title, 1 has proposed before the transfer date but has not published as a final regulation before such date,", verb := "shall be deemed", complement := "to be a proposed regulation of the Office of the Comptroller of the Currency or the Board of Governors, as appropriate, according to the terms of the proposed regulation", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport7564 :
    readConstitutive rule = ("Status of regulations proposed or not yet effective (1) Proposed regulations Any proposed regulation of the Office of Thrift Supervision, which the Office of Thrift Supervision in performing functions transferred by this title, 1 has proposed before the transfer date but has not published as a final regulation before such date,", "shall be deemed", "to be a proposed regulation of the Office of the Comptroller of the Currency or the Board of Governors, as appropriate, according to the terms of the proposed regulation", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport7564
end cf455a433

-- Original draft: clause:sha256:711c40a97fdfd9095e42c8ff1033e00cf2ce0a1d6f1bb5ae38788afa6e903286
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace cc1465d28

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Identification of regulations continued (1) By the Board of Governors Not later than the transfer date, the Board of Governors", verb := "shall", items := ["(A) identify the regulations continued under subsection (b) that will be enforced by the Board of Governors", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7561 :
    readEnumerated rule = ("Identification of regulations continued (1) By the Board of Governors Not later than the transfer date, the Board of Governors", "shall", ["(A) identify the regulations continued under subsection (b) that will be enforced by the Board of Governors", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], ["(c)"], []) := rfl

#print axioms shardTransport7561
end cc1465d28

-- Original draft: clause:sha256:a0c43732e5ec84298f1fd5b552a2a5e0d0490116ae0e613305d00795ec353f94
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace c7329f532

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "By the Corporation Not later than the transfer date, the Corporation", verb := "shall", items := ["(A) after consultation with the Office of the Comptroller of the Currency, identify the regulations continued under subsection (b) that will be enforced by the Corporation", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7563 :
    readEnumerated rule = ("By the Corporation Not later than the transfer date, the Corporation", "shall", ["(A) after consultation with the Office of the Comptroller of the Currency, identify the regulations continued under subsection (b) that will be enforced by the Corporation", "(B) publish a list of the regulations identified under subparagraph (A) in the Federal Register"], ["(3)"], []) := rfl

#print axioms shardTransport7563
end c7329f532

-- Original draft: clause:sha256:b673c05ccc5d96a1edfe41162e67a887e794cdd30a7004aafc290125c8272fe3
-- 12 U.S.C. § 5414 (kernel_status=pass)
namespace c97219935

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

def rule : CanonicalRule := { modality := "O", actor := "all_orders", action := "be_enforceable", object := "enforceable", conditions := ["actor_coordination_resolutions_determinations_agreements_plus_regulations_interpretative_rules_other_e7b7febd", "adjunct_day", "condition_function_of_the_office_of_thrift_supervision_alt_16e1b25d", "locative_effect", "locative_performance_of_functions_thatm_arem_transferred", "manner_alt_against_1_the_board_of_governors", "manner_any_court_of_competent_jurisdiction_alt", "manner_applicable_law", "manner_board_of_governors", "manner_corporation", "manner_court_of_competent_jurisdiction", "manner_office_of_the_comptroller_of_the_currency_alt_f134ac52", "manner_office_of_thrift_supervision_alt_the_director_of_0acf6188", "manner_operation_of_law", "manner_operation_of_law_2_the_office_of_the_b8007bf2", "manner_operation_of_law_plus_3_the_corporation", "manner_this_title_1_plus_thatm_arem", "recipient_become_effective", "recipient_board_of_governors", "recipient_corporation", "recipient_office_of_the_comptroller_of_the_currency_alt_ada6b56c"], exceptions := [], temporal := ["before_the_transfer_date", "until_modified_terminated_set_aside_alt_superseded"] }

theorem shardTransport7560 :
    readRule rule = ("O", "all_orders",
      "be_enforceable", "enforceable",
      ["actor_coordination_resolutions_determinations_agreements_plus_regulations_interpretative_rules_other_e7b7febd", "adjunct_day", "condition_function_of_the_office_of_thrift_supervision_alt_16e1b25d", "locative_effect", "locative_performance_of_functions_thatm_arem_transferred", "manner_alt_against_1_the_board_of_governors", "manner_any_court_of_competent_jurisdiction_alt", "manner_applicable_law", "manner_board_of_governors", "manner_corporation", "manner_court_of_competent_jurisdiction", "manner_office_of_the_comptroller_of_the_currency_alt_f134ac52", "manner_office_of_thrift_supervision_alt_the_director_of_0acf6188", "manner_operation_of_law", "manner_operation_of_law_2_the_office_of_the_b8007bf2", "manner_operation_of_law_plus_3_the_corporation", "manner_this_title_1_plus_thatm_arem", "recipient_become_effective", "recipient_board_of_governors", "recipient_corporation", "recipient_office_of_the_comptroller_of_the_currency_alt_ada6b56c"], [],
      ["before_the_transfer_date", "until_modified_terminated_set_aside_alt_superseded"]) := rfl

#print axioms shardTransport7560
end c97219935

-- Registration of usc:us:12:5414 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5414

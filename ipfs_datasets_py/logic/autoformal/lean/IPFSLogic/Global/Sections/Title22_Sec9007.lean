-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4312641b8bba70a75a3eaf52ae03cd3c6c7ab095bab07819483befd5bd6877
-- 22 U.S.C. § 9007 (kernel_status=pass)
namespace c01258f2d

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

def rule : CanonicalRule := { modality := "O", actor := "legal_fees_alt_court_costs_incurred", action := "be_borne", object := "borne", conditions := ["adjunct_a93786f6d9af", "adjunct_d868da91f44c", "condition_56b4779fcbba", "locative_001c16677bdc", "manner_4226569b77fc", "manner_cc13b27a833c", "scope_0e77e68ba547"], exceptions := ["exception_36b13bd8b297", "exception_7963641cb5c7"], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "legal_fees_alt_court_costs_incurred",
      "be_borne", "borne",
      ["adjunct_a93786f6d9af", "adjunct_d868da91f44c", "condition_56b4779fcbba", "locative_001c16677bdc", "manner_4226569b77fc", "manner_cc13b27a833c", "scope_0e77e68ba547"], ["exception_36b13bd8b297", "exception_7963641cb5c7"],
      []) := rfl

#print axioms shardTransport7099
end c01258f2d

-- Original draft: clause:sha256:3411c5d6263c8127c708891a6f60ac622c228df9e710879f08fbaa91a8a2ef03
-- 22 U.S.C. § 9007 (kernel_status=pass)
namespace ca7163f83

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

def rule : CanonicalRule := { modality := "P", actor := "costs_incurred", action := "be_required", object := "required", conditions := ["adjunct_their_petitions_plus_travel_costs", "locative_civil_actions_1_petitioners", "locative_connection", "locative_paragraphs_2_plus_3", "object_qualifier_of_legal_counsel_alt_advisors_court_costs_incurred", "purpose_return_of_the_child_involved_plus_any_accompanying_persons", "recipient_bear_the_costs", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("P", "costs_incurred",
      "be_required", "required",
      ["adjunct_their_petitions_plus_travel_costs", "locative_civil_actions_1_petitioners", "locative_connection", "locative_paragraphs_2_plus_3", "object_qualifier_of_legal_counsel_alt_advisors_court_costs_incurred", "purpose_return_of_the_child_involved_plus_any_accompanying_persons", "recipient_bear_the_costs", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7098
end ca7163f83

-- Original draft: clause:sha256:e0a2aec1b0e317518da1d11ae5bbf3ffca2251763ef4d127c1103c902f7372ba
-- 22 U.S.C. § 9007 (kernel_status=pass)
namespace c96309716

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

def rule : CanonicalRule := { modality := "O", actor := "any_court_ordering_the_return", action := "order", object := "respondent", conditions := ["actor_qualifier_of_a_child_pursuant_toward_an_action_brought_under", "adjunct_behalf_of_the_petitioner_including_court_costs_legal_f42ad5c6", "locative_action_plus_transportation_costs_related", "manner_alt", "recipient_pay_necessary_expenses_incurred", "recipient_return_of_the_child", "scope_3"], exceptions := ["exception_respondent_establishes_thatm_such_order_wouldm_be_clearly_inappropriate"], temporal := ["during_the_course_of_proceedings"] }

theorem shardTransport7100 :
    readRule rule = ("O", "any_court_ordering_the_return",
      "order", "respondent",
      ["actor_qualifier_of_a_child_pursuant_toward_an_action_brought_under", "adjunct_behalf_of_the_petitioner_including_court_costs_legal_f42ad5c6", "locative_action_plus_transportation_costs_related", "manner_alt", "recipient_pay_necessary_expenses_incurred", "recipient_return_of_the_child", "scope_3"], ["exception_respondent_establishes_thatm_such_order_wouldm_be_clearly_inappropriate"],
      ["during_the_course_of_proceedings"]) := rfl

#print axioms shardTransport7100
end c96309716

-- Registration of usc:us:22:9007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9007

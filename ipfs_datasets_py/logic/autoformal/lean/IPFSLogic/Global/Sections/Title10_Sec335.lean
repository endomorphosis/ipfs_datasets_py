-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5774fc8c6d62d33cfad6daeade0c4f20ea064dfc9308372838b89230621bffcc
-- 10 U.S.C. § 335 (kernel_status=pass)
namespace cb4fdaa7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "expendable_training_supplies", conditions := ["locative_training_program_conducted", "manner_colombia_under_the_united_states_colombia_action_plan", "object_qualifier_travel_subsistence_plus_similar_personnel_expenses_of_plus_special_compensation", "purpose_participation", "purpose_regional_security_1_defense_personnel_of_friendly_foreign_governments", "purpose_the_following_thatm_the_secretary_considers_necessary", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport7670 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "expendable_training_supplies",
      ["locative_training_program_conducted", "manner_colombia_under_the_united_states_colombia_action_plan", "object_qualifier_travel_subsistence_plus_similar_personnel_expenses_of_plus_special_compensation", "purpose_participation", "purpose_regional_security_1_defense_personnel_of_friendly_foreign_governments", "purpose_the_following_thatm_the_secretary_considers_necessary", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport7670
end cb4fdaa7f

-- Original draft: clause:sha256:7adec6bdc046d97de7f669003bfe3a0bdecabc18c582dee4e91d555aacb02d7f
-- 10 U.S.C. § 335 (kernel_status=pass)
namespace cf3b72324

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided", action := "be_used", object := "used", conditions := ["adjunct_developing_countries", "condition_only", "locative_subsection_a", "purpose_payment_of_such_expenses_of_plus_special_compensation", "purpose_such_personnel", "scope_1", "scope_b", "scope_in_general", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport7671 :
    readRule rule = ("P", "authority_provided",
      "be_used", "used",
      ["adjunct_developing_countries", "condition_only", "locative_subsection_a", "purpose_payment_of_such_expenses_of_plus_special_compensation", "purpose_such_personnel", "scope_1", "scope_b", "scope_in_general", "scope_limitation"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport7671
end cf3b72324

-- Original draft: clause:sha256:c03786781b16dcdca09cef08f1c268435f4e1e2658c9895653d601019f2b8513
-- 10 U.S.C. § 335 (kernel_status=pass)
namespace c126d944b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "payment_of_such_expenses_of_plus_special_compensation", conditions := ["adjunct_country", "condition_secretary_determines_thatm_such_payment_ism_a_necessary", "condition_secretary_determines_thatm_such_payment_ism_a_necessary_3bbf5bd6", "locative_national_security_interest_of_the_united_states", "purpose_such_personnel", "recipient_extraordinary_circumstances_plus_b", "recipient_respond", "scope_2", "scope_exception"], exceptions := ["exception_developing_country"], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("P", "secretary",
      "authorize", "payment_of_such_expenses_of_plus_special_compensation",
      ["adjunct_country", "condition_secretary_determines_thatm_such_payment_ism_a_necessary", "condition_secretary_determines_thatm_such_payment_ism_a_necessary_3bbf5bd6", "locative_national_security_interest_of_the_united_states", "purpose_such_personnel", "recipient_extraordinary_circumstances_plus_b", "recipient_respond", "scope_2", "scope_exception"], ["exception_developing_country"],
      []) := rfl

#print axioms shardTransport7672
end c126d944b

-- Registration of usc:us:10:335 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec335

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f4f915b4e4642f0bf2742f6284c860b1a99c5d5ed1663337aff323abdad05b
-- 45 U.S.C. § 231m (kernel_status=pass)
namespace cff8034b4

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_computed", object := "asm_though_the_employee_werem_entitled", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_2_of_this_subsection", "condition_cond_the_employee_ism_non_entitled_toward_an_annuity_under", "recipient_annuity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "payments",
      "be_computed", "asm_though_the_employee_werem_entitled",
      ["actor_qualifier_made_pursuant_toward_paragraph_2_of_this_subsection", "condition_cond_the_employee_ism_non_entitled_toward_an_annuity_under", "recipient_annuity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport486
end cff8034b4

-- Original draft: clause:sha256:37f12fc1bf827ce7a76926157110a89e6c3c3ea9f1c5206c8595d89e45c08f18
-- 45 U.S.C. § 231m (kernel_status=pass)
namespace cd5425df4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "payments_of_such_portions", conditions := ["manner_any_such_characterization_alt_treatment_alt_any_such_decree_alt_settlement"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "board",
      "make", "payments_of_such_portions",
      ["manner_any_such_characterization_alt_treatment_alt_any_such_decree_alt_settlement"], [],
      []) := rfl

#print axioms shardTransport483
end cd5425df4

-- Original draft: clause:sha256:4a989f46d017919411bc2a3818afb5f089a2b584dc65b8b34f5810499f9b8813
-- 45 U.S.C. § 231m (kernel_status=pass)
namespace c89b756aa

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "terminate", object := "upon_the_death_of_the_spouse_alt_former_spouse", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_2_of_this_subsection", "purpose_termination_at_an_earlier_date", "scope_b"], exceptions := ["exception_court_document_provides", "exception_court_document_provides_for_termination_at_an_earlier_date"], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "payments",
      "terminate", "upon_the_death_of_the_spouse_alt_former_spouse",
      ["actor_qualifier_made_pursuant_toward_paragraph_2_of_this_subsection", "purpose_termination_at_an_earlier_date", "scope_b"], ["exception_court_document_provides", "exception_court_document_provides_for_termination_at_an_earlier_date"],
      []) := rfl

#print axioms shardTransport484
end c89b756aa

-- Original draft: clause:sha256:4eab1ce11ebe7149c65096f58647f33aa0205dd97cb762b1fb19d3d268c7b351
-- 45 U.S.C. § 231m (kernel_status=pass)
namespace c6e2042fa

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

def rule : CanonicalRule := { modality := "F", actor := "portion", action := "be_paid", object := "later_the_death_of_the_employee", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_2_whichm_represents_payments_computed_pursuant_toward", "actor_qualifier_of_payments", "actor_quantifier_thatm"], exceptions := ["exception_despite_the_language_in_a_court_order"], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("F", "portion",
      "be_paid", "later_the_death_of_the_employee",
      ["actor_qualifier_made_pursuant_toward_paragraph_2_whichm_represents_payments_computed_pursuant_toward", "actor_qualifier_of_payments", "actor_quantifier_thatm"], ["exception_despite_the_language_in_a_court_order"],
      []) := rfl

#print axioms shardTransport485
end c6e2042fa

-- Original draft: clause:sha256:9385860c3857ed3bf1cafddfc2c138e999d0cb55b4330039787ecf397d4a864f
-- 45 U.S.C. § 231m (kernel_status=pass)
namespace c7203a405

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "operate", object := "toward_prohibit_the_characterization_alt_treatment_of", conditions := ["condition_distribution", "cross_reference_section_231b_a", "manner_court_decree_of_divorce_annulment_alt_legal_separation_c2d3e004", "object_qualifier_thatm_portion_of_an_annuity_under_this_subchapter_whichm_ism_non_computed", "purpose_purposes_of_alt_property", "recipient_any_such_court_decree", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("F", "this_section",
      "operate", "toward_prohibit_the_characterization_alt_treatment_of",
      ["condition_distribution", "cross_reference_section_231b_a", "manner_court_decree_of_divorce_annulment_alt_legal_separation_c2d3e004", "object_qualifier_thatm_portion_of_an_annuity_under_this_subchapter_whichm_ism_non_computed", "purpose_purposes_of_alt_property", "recipient_any_such_court_decree", "scope_2"], [],
      []) := rfl

#print axioms shardTransport482
end c7203a405

-- Registration of usc:us:45:231m is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231m

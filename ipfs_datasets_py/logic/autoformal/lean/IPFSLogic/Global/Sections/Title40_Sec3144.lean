-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bc95834108c37f5259ec707e6753fc491706ab36bc24d0ab22065ba0d8b2902
-- 40 U.S.C. § 3144 (kernel_status=pass)
namespace cb3533576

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "distribute", object := "toward_all_departments_of_the_federal_government_a_list", conditions := ["object_qualifier_hasm_found", "object_qualifier_of_persons_whommarker_the_comptroller_general", "object_qualifier_of_the_names", "recipient_employees_plus_subcontractors", "recipient_havem_disregarded_their_obligations", "scope_1", "scope_b", "scope_in_general", "scope_list_of_contractors_violating_contracts"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "comptroller_general",
      "distribute", "toward_all_departments_of_the_federal_government_a_list",
      ["object_qualifier_hasm_found", "object_qualifier_of_persons_whommarker_the_comptroller_general", "object_qualifier_of_the_names", "recipient_employees_plus_subcontractors", "recipient_havem_disregarded_their_obligations", "scope_1", "scope_b", "scope_in_general", "scope_list_of_contractors_violating_contracts"], [],
      []) := rfl

#print axioms shardTransport587
end cb3533576

-- Original draft: clause:sha256:b3b2717c9322d68e234112bd6342e6975c030be6815940381f2903727b035bc9
-- 40 U.S.C. § 3144 (kernel_status=pass)
namespace cc455c4ed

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_date_of_publication_of_the_list", "adjunct_list_alt", "locative_whichm_the_persons_havem_an_interest", "recipient_any_firm_corporation_partnership_alt_association", "recipient_persons_appearing", "scope_2", "scope_restriction_on_awarding_contracts"], exceptions := [], temporal := ["until_three_years_havem_elapsed"] }

theorem shardTransport588 :
    readRule rule = ("F", "contract",
      "be_awarded", "awarded",
      ["adjunct_date_of_publication_of_the_list", "adjunct_list_alt", "locative_whichm_the_persons_havem_an_interest", "recipient_any_firm_corporation_partnership_alt_association", "recipient_persons_appearing", "scope_2", "scope_restriction_on_awarding_contracts"], [],
      ["until_three_years_havem_elapsed"]) := rfl

#print axioms shardTransport588
end cc455c4ed

-- Original draft: clause:sha256:e1f22e58df7ecdce01e5d05cb589b08545178044e43686bf55ca2d5020342fb9
-- 40 U.S.C. § 3144 (kernel_status=pass)
namespace cbea4a0d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "pay", object := "directly", conditions := ["adjunct_any_accrued_payments_withheld_under_the_terms_of_273e1ebd", "recipient_be_due_laborers_plus_mechanics_under_this_subchapter", "recipient_laborers_plus_mechanics", "scope_1", "scope_a", "scope_in_general", "scope_payment_of_wages"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "secretary_of_labor",
      "pay", "directly",
      ["adjunct_any_accrued_payments_withheld_under_the_terms_of_273e1ebd", "recipient_be_due_laborers_plus_mechanics_under_this_subchapter", "recipient_laborers_plus_mechanics", "scope_1", "scope_a", "scope_in_general", "scope_payment_of_wages"], [],
      []) := rfl

#print axioms shardTransport586
end cbea4a0d5

-- Registration of usc:us:40:3144 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3144

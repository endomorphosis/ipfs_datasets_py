-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f821f0e308446e0e158aa2a87a0a957bb8cacaacabd521a808026bfef3643bb
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c0264dfc6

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "comply", object := "with_the_rules_prescribed", conditions := ["adjunct_annual_report", "manner_securities_plus_exchange_commission_implementing_section_404_of_56422ca4", "purpose_fiscal_year_2010", "scope_3", "scope_for_purposes_of_defining_the_reports_required_by_paragraph_1_b", "scope_internal_control_report"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "postal_service",
      "comply", "with_the_rules_prescribed",
      ["adjunct_annual_report", "manner_securities_plus_exchange_commission_implementing_section_404_of_56422ca4", "purpose_fiscal_year_2010", "scope_3", "scope_for_purposes_of_defining_the_reports_required_by_paragraph_1_b", "scope_internal_control_report"], [],
      []) := rfl

#print axioms shardTransport423
end c0264dfc6

-- Original draft: clause:sha256:1c8406808819b5ab750c88f96e6fbc826986ae9c84b46651b8fc69cb71c68e12
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace cc8cf6819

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "determine", object := "appropriate_segment_reporting_under_subparagraph_a", conditions := ["adjunct_postal_regulatory_commission", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport426 :
    readRule rule = ("O", "postal_service",
      "determine", "appropriate_segment_reporting_under_subparagraph_a",
      ["adjunct_postal_regulatory_commission", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport426
end cc8cf6819

-- Original draft: clause:sha256:1f5a17359a81b3dca4a3b93a8a1b3705bb1274f1ad4abc7997092efb54104df3
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c9f515046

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_alt_other_matter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "any_information_alt_other_matter",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport429
end c9f515046

-- Original draft: clause:sha256:592bb6e629b1cce5b9f0fc334e80c24afcf1a1c8e4824c7ccc0641852d8b6632
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c5aacc29d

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

def rule : EnumeratedObligationRule := { preamble := "The reports required by subsection (a)(1)(B)", verb := "shall include, with respect to the Postal Service’s pension and post-retirement health obligations", items := ["(A) the funded status of the Postal Service’s pension and postretirement health obligations", "(B) components of the net change in the fund balances and obligations and the nature and cause of any significant changes", "(C) components of net periodic costs", "(D) cost methods and assumptions underlying the relevant actuarial valuations", "(E) the effect of a one-percentage point increase in the assumed health care cost trend rate for each future year on the service and interest costs components of net periodic postretirement health cost and the accumulated obligation", "(F) actual contributions to and payments from the funds for the years presented and the estimated future contributions and payments for each of the following 5 years", "(G) the composition of plan assets reflected in the fund balances", "(H) the assumed rate of return on fund balances and the actual rates of return for the years presented"], scope := ["(b)", "Financial reporting.—", "(1)"], crossRefs := [] }

theorem shardTransport424 :
    readEnumerated rule = ("The reports required by subsection (a)(1)(B)", "shall include, with respect to the Postal Service’s pension and post-retirement health obligations", ["(A) the funded status of the Postal Service’s pension and postretirement health obligations", "(B) components of the net change in the fund balances and obligations and the nature and cause of any significant changes", "(C) components of net periodic costs", "(D) cost methods and assumptions underlying the relevant actuarial valuations", "(E) the effect of a one-percentage point increase in the assumed health care cost trend rate for each future year on the service and interest costs components of net periodic postretirement health cost and the accumulated obligation", "(F) actual contributions to and payments from the funds for the years presented and the estimated future contributions and payments for each of the following 5 years", "(G) the composition of plan assets reflected in the fund balances", "(H) the assumed rate of return on fund balances and the actual rates of return for the years presented"], ["(b)", "Financial reporting.—", "(1)"], []) := rfl

#print axioms shardTransport424
end c5aacc29d

-- Original draft: clause:sha256:7e48b5fbf7f4eb5f7dadd2b0b3ccc98e96209b4a0676840a35152668cb91c0cd
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace ca8d931aa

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "havem", object := "access", conditions := ["adjunct_any_information_submitted", "cross_reference_this_section", "locative_connection", "recipient_audit_documentation_plus_any_other_supporting_matter_of_d4dc1bed", "scope_d", "scope_supporting_matter"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "postal_regulatory_commission",
      "havem", "access",
      ["adjunct_any_information_submitted", "cross_reference_this_section", "locative_connection", "recipient_audit_documentation_plus_any_other_supporting_matter_of_d4dc1bed", "scope_d", "scope_supporting_matter"], [],
      []) := rfl

#print axioms shardTransport428
end ca8d931aa

-- Original draft: clause:sha256:88994e08c56ff7fed3c1849ee8ddd390ec6dc2097a9f2180ae7a10c1050570c7
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c2f4b8ada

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "data_listed_under_paragraph_1", conditions := ["actor_qualifier_3eea72b31dc0", "recipient_9bd2c7f055cc", "scope_0e77e68ba547", "temporal_337d2d826a41", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "office",
      "provide", "data_listed_under_paragraph_1",
      ["actor_qualifier_3eea72b31dc0", "recipient_9bd2c7f055cc", "scope_0e77e68ba547", "temporal_337d2d826a41", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport425
end c2f4b8ada

-- Original draft: clause:sha256:b01d17dd425f1339aa7c1b2bcb7e1cefe3eb241058f33c5acdc6768c598bb1dc
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c4ac4a97a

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

def rule : ConstitutiveRule := { preamble := "For purposes of defining the reports required by paragraph (1), the Postal Service", verb := "shall be deemed", complement := "to be the “registrant” described in the Securities and Exchange Commission Forms, and references contained in such Forms to Securities and Exchange Commission regulations are incorporated herein by reference, as amended", scope := ["(2)", "Registrant defined .—"], crossRefs := [] }

theorem shardTransport422 :
    readConstitutive rule = ("For purposes of defining the reports required by paragraph (1), the Postal Service", "shall be deemed", "to be the “registrant” described in the Securities and Exchange Commission Forms, and references contained in such Forms to Securities and Exchange Commission regulations are incorporated herein by reference, as amended", ["(2)", "Registrant defined .—"], []) := rfl

#print axioms shardTransport422
end c4ac4a97a

-- Original draft: clause:sha256:def05e5fb53685272e06a9184703b2a8e4a0af3923a261b62ec48242d1372770
-- 39 U.S.C. § 3654 (kernel_status=pass)
namespace c27dbb8ea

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "obtain", object := "opinion", conditions := ["adjunct_independent_auditor", "adjunct_stand_alone_basis", "adjunct_whether_the_information_listed", "locative_all_material_respects_either", "locative_relation", "locative_subsection_b_ism_fairly_stated", "recipient_basic_financial_statements_asm_a_whole_alt", "scope_c", "scope_for_purposes_of_the_reports_required_by_subsection_a_1_b", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "postal_service",
      "obtain", "opinion",
      ["adjunct_independent_auditor", "adjunct_stand_alone_basis", "adjunct_whether_the_information_listed", "locative_all_material_respects_either", "locative_relation", "locative_subsection_b_ism_fairly_stated", "recipient_basic_financial_statements_asm_a_whole_alt", "scope_c", "scope_for_purposes_of_the_reports_required_by_subsection_a_1_b", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport427
end c27dbb8ea

-- Registration of usc:us:39:3654 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3654

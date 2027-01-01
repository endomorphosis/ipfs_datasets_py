-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c93d7704d11e4b69aba8c1234f607770ea80fd025129a29ea2f405535dc265
-- 42 U.S.C. § 7426 (kernel_status=pass)
namespace cd22bc19a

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "administrator", conditions := ["actor_qualifier_thatm_major_sources_emit_alt_wouldm_emit_prohibited_36537340", "locative_violation_of_the_prohibition_of_alt_this_section", "purpose_finding", "purpose_finding_thatm_any_major_source_alt_group_of_52f76dfa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35681 :
    readRule rule = ("P", "petition",
      "petition", "administrator",
      ["actor_qualifier_thatm_major_sources_emit_alt_wouldm_emit_prohibited_36537340", "locative_violation_of_the_prohibition_of_alt_this_section", "purpose_finding", "purpose_finding_thatm_any_major_source_alt_group_of_52f76dfa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35681
end cd22bc19a

-- Original draft: clause:sha256:556f0c125d379328ee9e9b4790136224f9958fc7fcf7460a926bdc398b4a63f0
-- 42 U.S.C. § 7426 (kernel_status=pass)
namespace c1d872b0c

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to preclude any such source from being eligible for an enforcement order under section 7413(d) of this title after the expiration of such period during which the Administrator has permitted continuous operation", scope := [], crossRefs := ["section 7413(d)", "this title"] }

theorem shardTransport35684 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to preclude any such source from being eligible for an enforcement order under section 7413(d) of this title after the expiration of such period during which the Administrator has permitted continuous operation", [], ["section 7413(d)", "this title"]) := rfl

#print axioms shardTransport35684
end c1d872b0c

-- Original draft: clause:sha256:562f79468a612c2a492970120da8b837ede47debc55c19dd2e256d510ffdf23d
-- 42 U.S.C. § 7426 (kernel_status=pass)
namespace ce1bd0778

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

def rule : EnumeratedObligationRule := { preamble := "Written notice to all nearby States Each applicable implementation plan", verb := "shall", items := ["(1) require each major proposed new (or modified) source— (A) subject to part C (relating to significant deterioration of air quality) or (B) which may significantly contribute to levels of air pollution in excess of the national ambient air quality standards in any air quality control region outside the State in which such source intends to locate (or make such modification), to provide written notice to all nearby States the air pollution levels of which may be affected by such source at least sixty days prior to the date on which commencement of construction is to be permitted by the State providing notice", "(2) identify all major existing stationary sources which may have the impact described in paragraph (1) with respect to new or modified sources and provide notice to all nearby States of the identity of such sources not later than three months after August 7, 1977"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport35680 :
    readEnumerated rule = ("Written notice to all nearby States Each applicable implementation plan", "shall", ["(1) require each major proposed new (or modified) source— (A) subject to part C (relating to significant deterioration of air quality) or (B) which may significantly contribute to levels of air pollution in excess of the national ambient air quality standards in any air quality control region outside the State in which such source intends to locate (or make such modification), to provide written notice to all nearby States the air pollution levels of which may be affected by such source at least sixty days prior to the date on which commencement of construction is to be permitted by the State providing notice", "(2) identify all major existing stationary sources which may have the impact described in paragraph (1) with respect to new or modified sources and provide notice to all nearby States of the identity of such sources not later than three months after August 7, 1977"], ["(a)"], []) := rfl

#print axioms shardTransport35680
end ce1bd0778

-- Original draft: clause:sha256:b3f7ee65c264d6cd0d40f4c074abfd72e50010a8b55e5d342e4f2ab6b2622ea9
-- 42 U.S.C. § 7426 (kernel_status=pass)
namespace c072ecaa9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "permit", object := "continued_operation_of_a_source_referred", conditions := ["adjunct_requirements_contained", "adjunct_such_emission_limitations_plus_compliance_schedules_containing_increments_c3f3f2e6", "condition_such_source_complies", "condition_such_source_complies_with_such_emission_limitations_plus_4a3535f6", "locative_alt_this_section_asm_expeditiously_asm_practicable_but", "locative_none_case_later_thanm_three_years", "locative_paragraph_2_beyond_the_expiration_of_such_three_month_period", "manner_administrator", "recipient_bring_about_compliance", "recipient_toward"], exceptions := [], temporal := ["after_the_date_of_such_finding"] }

theorem shardTransport35683 :
    readRule rule = ("P", "administrator",
      "permit", "continued_operation_of_a_source_referred",
      ["adjunct_requirements_contained", "adjunct_such_emission_limitations_plus_compliance_schedules_containing_increments_c3f3f2e6", "condition_such_source_complies", "condition_such_source_complies_with_such_emission_limitations_plus_4a3535f6", "locative_alt_this_section_asm_expeditiously_asm_practicable_but", "locative_none_case_later_thanm_three_years", "locative_paragraph_2_beyond_the_expiration_of_such_three_month_period", "manner_administrator", "recipient_bring_about_compliance", "recipient_toward"], [],
      ["after_the_date_of_such_finding"]) := rfl

#print axioms shardTransport35683
end c072ecaa9

-- Original draft: clause:sha256:d234f500a973a97f1f62ea9156435103646262e797b8c2feea159507aa7f62cf
-- 42 U.S.C. § 7426 (kernel_status=pass)
namespace c02a49890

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_a_finding_alt_deny_the_petition", conditions := ["temporal_inside_60_days_later_receipt_of_any_petition_52a57cb0"], exceptions := [], temporal := [] }

theorem shardTransport35682 :
    readRule rule = ("O", "administrator",
      "make", "such_a_finding_alt_deny_the_petition",
      ["temporal_inside_60_days_later_receipt_of_any_petition_52a57cb0"], [],
      []) := rfl

#print axioms shardTransport35682
end c02a49890

-- Registration of usc:us:42:7426 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7426

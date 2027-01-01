-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c5ad98b88047afccfbbcc6515722ecf7bf70ae2c5edc6c9187762a85ea7553
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cea34f044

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "expenditure_either_directly_alt_indirectly", conditions := ["adjunct_respect", "manner_non_federal_source", "manner_state_alt_local_government", "recipient_be_a_financial_contribution", "recipient_carry_out_the_program", "recipient_program_of_federal_moneys_received", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("F", "secretary",
      "consider", "expenditure_either_directly_alt_indirectly",
      ["adjunct_respect", "manner_non_federal_source", "manner_state_alt_local_government", "recipient_be_a_financial_contribution", "recipient_carry_out_the_program", "recipient_program_of_federal_moneys_received", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8286
end cea34f044

-- Original draft: clause:sha256:0d6f6de07963a84927c810e143db27f433810852d764196560e837c6129aff4a
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cdf0ffbee

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization There are authorized to be appropriated to the Department of the Interior during the period beginning October 1, 1986 , and ending on September 30, 2006", amount := "21,000,000", unitSuffix := "for the design, construction, operation, and maintenance of the program and for the payment of travel expenses under sections 460ss–2(j) and 460ss–3(i) of this title", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8279 :
    readFeeItem rule = ("Authorization There are authorized to be appropriated to the Department of the Interior during the period beginning October 1, 1986 , and ending on September 30, 2006", "21,000,000", "for the design, construction, operation, and maintenance of the program and for the payment of travel expenses under sections 460ss–2(j) and 460ss–3(i) of this title", ["(a)"], []) := rfl

#print axioms shardTransport8279
end cdf0ffbee

-- Original draft: clause:sha256:6d5666e0cba0569639426a0bb138098b92f6d65829ee009f20246f89282d2812
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cfcad8c43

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall by regulation establish", items := ["(A) the training, experience, and other qualifications which such volunteers must have in order for their services to be considered as inkind contributions", "(B) the standards under which the Secretary will determine the value of inkind contributions and real and personal property for purposes of paragraph (2)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8285 :
    readEnumerated rule = ("The Secretary", "shall by regulation establish", ["(A) the training, experience, and other qualifications which such volunteers must have in order for their services to be considered as inkind contributions", "(B) the standards under which the Secretary will determine the value of inkind contributions and real and personal property for purposes of paragraph (2)"], ["(4)"], []) := rfl

#print axioms shardTransport8285
end cfcad8c43

-- Original draft: clause:sha256:8911de01fd981ea867931a1d15813ccd43e5319d29622de931361d024ad7d8e1
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cb1972043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "asm_financial_contributions", conditions := ["manner_non_federal_source_the_value_of_inkind_contributions_d1136edd", "manner_source", "purpose_purposes_of_implementing_the_program", "scope_2", "unclassified_prefix_in_addition_toward_cash_outlays"], exceptions := [], temporal := [] }

theorem shardTransport8283 :
    readRule rule = ("O", "secretary",
      "consider", "asm_financial_contributions",
      ["manner_non_federal_source_the_value_of_inkind_contributions_d1136edd", "manner_source", "purpose_purposes_of_implementing_the_program", "scope_2", "unclassified_prefix_in_addition_toward_cash_outlays"], [],
      []) := rfl

#print axioms shardTransport8283
end cb1972043

-- Original draft: clause:sha256:9b095792791d11622ce87b55acb734209c4e15259c21f1947ecc82d1d9593464
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace ceb4f4055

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

def rule : CanonicalRule := { modality := "P", actor := "inkind_contributions", action := "be_in", object := "form_of_but", conditions := ["manner_volunteers", "object_qualifier_arem_non_limited", "recipient_personal_services_rendered", "scope_3", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport8284 :
    readRule rule = ("P", "inkind_contributions",
      "be_in", "form_of_but",
      ["manner_volunteers", "object_qualifier_arem_non_limited", "recipient_personal_services_rendered", "scope_3", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport8284
end ceb4f4055

-- Original draft: clause:sha256:9be5a517f90900e089001b8c3c803bb4005badee365a4e554f4d4c1d44a3c456
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cb8dce8bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-Federal source"], verb := "includes", body := "a State or local government, any private entity, and any individual", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport8282 :
    readDefinition rule = (["non-Federal source"], "includes", "a State or local government, any private entity, and any individual", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport8282
end cb8dce8bd

-- Original draft: clause:sha256:a5c86ff10891cc2006d52b46151bffadeb304b5e5d1b7b4bd842feb76b9f5918
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace cbebcc5a6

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

def rule : CanonicalRule := { modality := "O", actor := "monies_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended_alt_october_1_2006_whichever_first_occurs"] }

theorem shardTransport8280 :
    readRule rule = ("O", "monies_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended_alt_october_1_2006_whichever_first_occurs"]) := rfl

#print axioms shardTransport8280
end cbebcc5a6

-- Original draft: clause:sha256:c39f591441f64dd6b8f9d863cf36d59c23a702aaf0cf470cf94e3673b2206050
-- 16 U.S.C. § 460ss-5 (kernel_status=pass)
namespace caa3dd614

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_50_percent", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_cost_of_the_development_plus_implementation_of_the_program", "adjunct_basis_considered", "manner_one_alt_more_non_federal_sources", "manner_secretary", "recipient_be_timely_plus_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8281 :
    readRule rule = ("O", "cost_sharing_1_50_percent",
      "be_provided", "provided",
      ["actor_qualifier_of_the_cost_of_the_development_plus_implementation_of_the_program", "adjunct_basis_considered", "manner_one_alt_more_non_federal_sources", "manner_secretary", "recipient_be_timely_plus_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8281
end caa3dd614

-- Registration of usc:us:16:460ss-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss5

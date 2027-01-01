-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b792257ee91a69ff7235fa035f9d90a2cd2301754fdec7c5c1c8baed9b70a1d
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace cf8ddbc54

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "convey", object := "real_property", conditions := ["adjunct_71cf4a66cdd8", "manner_0bdff9e460d0", "manner_fb2e9b5a688a", "object_qualifier_25d2dbc675cb", "purpose_3c8723131d32", "purpose_fa9430ee32e0", "recipient_34d558cb1793", "scope_2339bf7ee32f", "scope_8cca9bdc8360"], exceptions := ["exception_5a35cd3e736c", "exception_5bf39de801a7", "exception_f3d73214ba8f"], temporal := ["after_december_31_1997"] }

theorem shardTransport6453 :
    readRule rule = ("F", "secretary_concerned",
      "convey", "real_property",
      ["adjunct_71cf4a66cdd8", "manner_0bdff9e460d0", "manner_fb2e9b5a688a", "object_qualifier_25d2dbc675cb", "purpose_3c8723131d32", "purpose_fa9430ee32e0", "recipient_34d558cb1793", "scope_2339bf7ee32f", "scope_8cca9bdc8360"], ["exception_5a35cd3e736c", "exception_5bf39de801a7", "exception_f3d73214ba8f"],
      ["after_december_31_1997"]) := rfl

#print axioms shardTransport6453
end cf8ddbc54

-- Original draft: clause:sha256:1d02d76b895b513f88a47cb03e843e173c80d2de28a91343f5d57b7999a5e033
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace c63691ab1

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

def rule : ConstitutiveRule := { preamble := "The notice", verb := "shall include", complement := "— (A) the name of the Federal agency requesting transfer of the property; (B) the proposed use to be made of the property by the Federal agency; and (C) the fair market value of the property, including any improvements thereon, as estimated by the Administrator", scope := [], crossRefs := [] }

theorem shardTransport6455 :
    readConstitutive rule = ("The notice", "shall include", "— (A) the name of the Federal agency requesting transfer of the property; (B) the proposed use to be made of the property by the Federal agency; and (C) the fair market value of the property, including any improvements thereon, as estimated by the Administrator", [], []) := rfl

#print axioms shardTransport6455
end c63691ab1

-- Original draft: clause:sha256:4e9146551b32deede784c7f4be555f75dc571fd3cf98ec52ef6613123173bd52
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace c64c4a628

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "screening_referred", conditions := ["actor_qualifier_of_general_services", "adjunct_date_of_the_enactment_of_a_provision_of_3ec7c8dd", "adjunct_regard", "condition_prior_the_end_of_the_30_day_period_beginning", "locative_subsection_b", "manner_secretary_concerned", "recipient_real_property_plus_notify_the_secretary_concerned_plus_566031cf", "recipient_toward", "scope_1", "scope_c", "scope_time_for_screening"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("O", "administrator",
      "complete", "screening_referred",
      ["actor_qualifier_of_general_services", "adjunct_date_of_the_enactment_of_a_provision_of_3ec7c8dd", "adjunct_regard", "condition_prior_the_end_of_the_30_day_period_beginning", "locative_subsection_b", "manner_secretary_concerned", "recipient_real_property_plus_notify_the_secretary_concerned_plus_566031cf", "recipient_toward", "scope_1", "scope_c", "scope_time_for_screening"], [],
      []) := rfl

#print axioms shardTransport6454
end c64c4a628

-- Original draft: clause:sha256:82a9c872a15f6c5cea4fc81dac6f46f2e86a5b3ebb5df5d6e7fdfe74f7da96c0
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace cf9b0f8dd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "proceed", object := "with_the_conveyance_of_the_real_property", conditions := ["adjunct_date", "adjunct_whichm_the_notice_ism_submitted", "condition_cond_the_administrator_of_general_services_submits_notice", "cross_reference_c_1_thatm_further_federal_use_of_a_7c5d956c", "locative_provision_of_law_authorizing_alt_requiring_the_conveyance", "manner_federal_agency", "object_qualifier_asm_provided", "recipient_congress", "scope_d", "scope_effect_of_submission_of_notice"], exceptions := [], temporal := ["until_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport6457 :
    readRule rule = ("F", "secretary_concerned",
      "proceed", "with_the_conveyance_of_the_real_property",
      ["adjunct_date", "adjunct_whichm_the_notice_ism_submitted", "condition_cond_the_administrator_of_general_services_submits_notice", "cross_reference_c_1_thatm_further_federal_use_of_a_7c5d956c", "locative_provision_of_law_authorizing_alt_requiring_the_conveyance", "manner_federal_agency", "object_qualifier_asm_provided", "recipient_congress", "scope_d", "scope_effect_of_submission_of_notice"], [],
      ["until_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport6457
end cf9b0f8dd

-- Original draft: clause:sha256:92dc2454c9982ab3bebba7444fd72e87b2b10535da6498a0187ddefb6f8da98a
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace ce82be76a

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

def rule : ConstitutiveRule := { preamble := "The screening requirements of subsection (b)", verb := "shall not apply", complement := "to real property authorized or required to be conveyed under any of the following provisions of law: (1) A base closure law", scope := ["(e)", "Excepted Conveyance Authorities .—"], crossRefs := [] }

theorem shardTransport6458 :
    readConstitutive rule = ("The screening requirements of subsection (b)", "shall not apply", "to real property authorized or required to be conveyed under any of the following provisions of law: (1) A base closure law", ["(e)", "Excepted Conveyance Authorities .—"], []) := rfl

#print axioms shardTransport6458
end ce82be76a

-- Original draft: clause:sha256:d668940f4ac7852ef0440b8657e14f562e60383c977c132c7967905b8b21eb79
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace cb7bef83e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "proceed", object := "with_the_conveyance_of_the_real_property", conditions := ["condition_cond_the_administrator_fails_toward_complete_the_screening_2ec54945", "locative_provision_of_law_authorizing_alt_requiring_the_conveyance", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "secretary_concerned",
      "proceed", "with_the_conveyance_of_the_real_property",
      ["condition_cond_the_administrator_fails_toward_complete_the_screening_2ec54945", "locative_provision_of_law_authorizing_alt_requiring_the_conveyance", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6456
end cb7bef83e

-- Original draft: clause:sha256:f838986258d431e6e565551b0b73f36bc8e5ef08490d011965b2d2c2b8653797
-- 10 U.S.C. § 2696 (kernel_status=pass)
namespace c72e6bba5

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply", items := ["(A) to real property and facilities to which title II of the Defense Authorization Amendments and Base Closure and Realignment Act ( ) is applicable", "(B) during any portion of a fiscal year after four conveyances have been made under paragraph (1) in such fiscal year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6459 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply", ["(A) to real property and facilities to which title II of the Defense Authorization Amendments and Base Closure and Realignment Act ( ) is applicable", "(B) during any portion of a fiscal year after four conveyances have been made under paragraph (1) in such fiscal year"], ["(2)"], []) := rfl

#print axioms shardTransport6459
end c72e6bba5

-- Registration of usc:us:10:2696 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2696

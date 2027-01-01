-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d313d1d2039d48a49651803175f20fe84035f6a6b9a6158a145d2afa642e922
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c44896d75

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit any person to operate an aircraft— (A) with an expired registration, except as specifically provided for under this subsection; or (B) if the Administrator has denied an application to renew the registration of such aircraft", scope := ["(3)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport5104 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit any person to operate an aircraft— (A) with an expired registration, except as specifically provided for under this subsection; or (B) if the Administrator has denied an application to renew the registration of such aircraft", ["(3)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport5104
end c44896d75

-- Original draft: clause:sha256:24a2884fc730f437e429e48d28fc9e6e48072e350d6ac78197a5962b79aa4e1d
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c1ae43da1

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "owner_s_certificate_of_registration", conditions := ["adjunct_850eac68ffd4", "adjunct_cf85ae7198e4", "condition_e04d390fed73", "cross_reference_8fde0cdd9d1d", "locative_653a62c52c93", "locative_95e4bfb9d30b", "purpose_00262506e717", "recipient_0fec22bec354", "recipient_bc0086ab9340", "scope_8cca9bdc8360", "scope_d7a2e6264055", "scope_fd0ad9026eee"], exceptions := ["exception_aa7f3f97b4ce"], temporal := ["after_the_one_year_period_beginning", "during_the_5_year_period_beginning"] }

theorem shardTransport5098 :
    readRule rule = ("F", "administrator",
      "issue", "owner_s_certificate_of_registration",
      ["adjunct_850eac68ffd4", "adjunct_cf85ae7198e4", "condition_e04d390fed73", "cross_reference_8fde0cdd9d1d", "locative_653a62c52c93", "locative_95e4bfb9d30b", "purpose_00262506e717", "recipient_0fec22bec354", "recipient_bc0086ab9340", "scope_8cca9bdc8360", "scope_d7a2e6264055", "scope_fd0ad9026eee"], ["exception_aa7f3f97b4ce"],
      ["after_the_one_year_period_beginning", "during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport5098
end c1ae43da1

-- Original draft: clause:sha256:67fa87d13290c089996e542ccd32bf335f462c4d185d2d7b7a8ee82274461e40
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c5452cb2b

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

def rule : EnumeratedObligationRule := { preamble := "On application of the owner of an aircraft that meets the requirements of , the Administrator of the Federal Aviation Administration", verb := "shall", items := ["(A) register the aircraft", "(B) issue a certificate of registration to its owner"], scope := ["(a)", "General .—", "(1)"], crossRefs := [] }

theorem shardTransport5096 :
    readEnumerated rule = ("On application of the owner of an aircraft that meets the requirements of , the Administrator of the Federal Aviation Administration", "shall", ["(A) register the aircraft", "(B) issue a certificate of registration to its owner"], ["(a)", "General .—", "(1)"], []) := rfl

#print axioms shardTransport5096
end c5452cb2b

-- Original draft: clause:sha256:92c6fd7f885ce50cd40805d8c5c40d8609a5c27acf4a2d5abbfe76dc70bf1648
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c6bee55a5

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

def rule : ConstitutiveRule := { preamble := "That decision or failure to make a decision", verb := "is not subject to", complement := "administrative or judicial review", scope := [], crossRefs := [] }

theorem shardTransport5099 :
    readConstitutive rule = ("That decision or failure to make a decision", "is not subject to", "administrative or judicial review", [], []) := rfl

#print axioms shardTransport5099
end c6bee55a5

-- Original draft: clause:sha256:a1ef4365cf87d28a5677eae25ce15e40c7627f4cf3902f3c3736faad3fca6c20
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c03f6e571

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft", action := "be_operated", object := "on_alt", conditions := ["adjunct_c5478f225d5c", "adjunct_cd544d23f484", "condition_49ab8b619ae1", "condition_90f63354c0c0", "condition_c0debd60930d", "cross_reference_3bfdab1859cf", "cross_reference_418df9ab16d0", "purpose_07e8353fe8e5", "purpose_bc5da4dd0d3b", "purpose_ece7c1e3b26b", "recipient_423d3472cf1c", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b623c398795c", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_expiration_date_found"] }

theorem shardTransport5101 :
    readRule rule = ("P", "aircraft",
      "be_operated", "on_alt",
      ["adjunct_c5478f225d5c", "adjunct_cd544d23f484", "condition_49ab8b619ae1", "condition_90f63354c0c0", "condition_c0debd60930d", "cross_reference_3bfdab1859cf", "cross_reference_418df9ab16d0", "purpose_07e8353fe8e5", "purpose_bc5da4dd0d3b", "purpose_ece7c1e3b26b", "recipient_423d3472cf1c", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_b623c398795c", "scope_fd0ad9026eee"], [],
      ["after_the_expiration_date_found"]) := rfl

#print axioms shardTransport5101
end c03f6e571

-- Original draft: clause:sha256:b8eda5e04ae92bd434b1de6c45d577e2fb505ec1af805b7a95c832b159df735d
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace ca99d2596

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "applicant", conditions := ["adjunct_documentation_described", "cross_reference_this_section", "locative_paragraph_1_a", "purpose_renewal_of_registration", "scope_2", "scope_proof_of_pending_renewal_application"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "administrator",
      "provide", "applicant",
      ["adjunct_documentation_described", "cross_reference_this_section", "locative_paragraph_1_a", "purpose_renewal_of_registration", "scope_2", "scope_proof_of_pending_renewal_application"], [],
      []) := rfl

#print axioms shardTransport5102
end ca99d2596

-- Original draft: clause:sha256:f66ccf2a6d01e4d783f2a494c822e516a5e90c5af0d900f6d64dc84419aac0d4
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace cdb842f25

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "extent", conditions := ["cross_reference_this_section", "manner_holder_of_a_dealer_s_certificate_of_registration_38d005e0", "recipient_whichm_an_aircraft_owned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("P", "administrator",
      "prescribe", "extent",
      ["cross_reference_this_section", "manner_holder_of_a_dealer_s_certificate_of_registration_38d005e0", "recipient_whichm_an_aircraft_owned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5097
end cdb842f25

-- Original draft: clause:sha256:f7ba320cac98eb0edc7135324bd8fe1bad0d6bcb9f5109ecc515b025048c6ff4
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace c6b1c47bd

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "make", object := "available", conditions := ["actor_qualifier_of_an_aircraft", "condition_requested", "condition_requested_by_a_united_states_government", "manner_united_states_government_state_alt_local_law_enforcement_officer", "purpose_aircraft", "purpose_inspection_a_certificate_of_registration", "scope_certificates_available_for_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("O", "operator",
      "make", "available",
      ["actor_qualifier_of_an_aircraft", "condition_requested", "condition_requested_by_a_united_states_government", "manner_united_states_government_state_alt_local_law_enforcement_officer", "purpose_aircraft", "purpose_inspection_a_certificate_of_registration", "scope_certificates_available_for_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5100
end c6b1c47bd

-- Original draft: clause:sha256:ff1ce5ec1c2fb91694e0f4883a22e14aa746fe5b786c2634bff437fe0829226d
-- 49 U.S.C. § 44103 (kernel_status=pass)
namespace cbb548cdc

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

def rule : EnumeratedObligationRule := { preamble := "Such documentation", verb := "shall", items := ["(A) be made electronically available to the applicant immediately upon submitting an aircraft registration renewal application to the Civil Aviation Registry for an aircraft", "(B) notify the applicant of the operational allowance described in paragraph (1)", "(C) deem an aircraft’s airworthiness certificate issued under section 44704(d) as valid provided that the applicant confirms acknowledgment of the requirements of paragraph (1)(A)(ii)", "(D) confirm the applicant acknowledged the limitations described in paragraph (3)(A) and (3)(B)", "(E) include identifying information pertaining to such aircraft and to the registered owner"], scope := [], crossRefs := ["section 44704(d)"] }

theorem shardTransport5103 :
    readEnumerated rule = ("Such documentation", "shall", ["(A) be made electronically available to the applicant immediately upon submitting an aircraft registration renewal application to the Civil Aviation Registry for an aircraft", "(B) notify the applicant of the operational allowance described in paragraph (1)", "(C) deem an aircraft’s airworthiness certificate issued under section 44704(d) as valid provided that the applicant confirms acknowledgment of the requirements of paragraph (1)(A)(ii)", "(D) confirm the applicant acknowledged the limitations described in paragraph (3)(A) and (3)(B)", "(E) include identifying information pertaining to such aircraft and to the registered owner"], [], ["section 44704(d)"]) := rfl

#print axioms shardTransport5103
end cbb548cdc

-- Registration of usc:us:49:44103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44103

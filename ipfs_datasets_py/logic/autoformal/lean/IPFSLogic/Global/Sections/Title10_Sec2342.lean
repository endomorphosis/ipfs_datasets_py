-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218f89635f05da1a7fdbc18b0369c214d18575a3b38b5e79c94c3762f41505bf
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace ce76575a6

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

def rule : CanonicalRule := { modality := "F", actor := "ism_non_a_member", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_north_atlantic_treaty_organization_the_secretary_of_defense", "actor_quantifier_thatm", "adjunct_whichm_the_secretary_enters", "condition_in_the_case_of_a_country", "cross_reference_this_section", "locative_agreement", "locative_such_an_agreement_non_less_thanm_30_days", "recipient_enter", "scope_2"], exceptions := ["exception_secretary_submits_toward_the_appropriate_committees_of_congress_a_notice_of_intent"], temporal := ["before_the_date"] }

theorem shardTransport5352 :
    readRule rule = ("F", "ism_non_a_member",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_north_atlantic_treaty_organization_the_secretary_of_defense", "actor_quantifier_thatm", "adjunct_whichm_the_secretary_enters", "condition_in_the_case_of_a_country", "cross_reference_this_section", "locative_agreement", "locative_such_an_agreement_non_less_thanm_30_days", "recipient_enter", "scope_2"], ["exception_secretary_submits_toward_the_appropriate_committees_of_congress_a_notice_of_intent"],
      ["before_the_date"]) := rfl

#print axioms shardTransport5352
end ce76575a6

-- Original draft: clause:sha256:304b21ac3774ee3d607ef81df43d81d2b4afd3262d4e293b21244a134785af23
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace caf0a5ed9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "designate", object := "country", conditions := ["adjunct_secretary_of_state_determines_thatm_the_designation_of_such_country", "adjunct_whichm_such_country_ism_designated", "condition_country_thatm_ism_non_a_member_of_the_ef595c27", "cross_reference_a", "cross_reference_this_section", "locative_interest_of_the_national_security_of_the_united_states_plus_b", "manner_secretary", "purpose_agreement", "purpose_such_purpose_ism", "recipient_appropriate_committees_of_congress_notice_of_the_intended_03adedad", "scope_1", "scope_b"], exceptions := ["exception_a_the_secretary"], temporal := ["after_consultation", "before_the_date"] }

theorem shardTransport5351 :
    readRule rule = ("F", "secretary_of_defense",
      "designate", "country",
      ["adjunct_secretary_of_state_determines_thatm_the_designation_of_such_country", "adjunct_whichm_such_country_ism_designated", "condition_country_thatm_ism_non_a_member_of_the_ef595c27", "cross_reference_a", "cross_reference_this_section", "locative_interest_of_the_national_security_of_the_united_states_plus_b", "manner_secretary", "purpose_agreement", "purpose_such_purpose_ism", "recipient_appropriate_committees_of_congress_notice_of_the_intended_03adedad", "scope_1", "scope_b"], ["exception_a_the_secretary"],
      ["after_consultation", "before_the_date"]) := rfl

#print axioms shardTransport5351
end caf0a5ed9

-- Original draft: clause:sha256:67ed1f8597ba1c80fffd7688fcda4af4dcc5a3aa084facc461c7c6456b464afb
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace c1e21ef35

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "use", object := "agreement", conditions := ["adjunct_any_government_alt_an_organization_described", "adjunct_whichm_the_secretary_hasm_non_signed_an_agreement_described", "locative_subsection_a_1", "locative_subsection_a_2", "recipient_any_country_alt_organization", "recipient_facilitate_the_transfer_of_logistic_support_supplies_plus_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("F", "secretary_of_defense",
      "use", "agreement",
      ["adjunct_any_government_alt_an_organization_described", "adjunct_whichm_the_secretary_hasm_non_signed_an_agreement_described", "locative_subsection_a_1", "locative_subsection_a_2", "recipient_any_country_alt_organization", "recipient_facilitate_the_transfer_of_logistic_support_supplies_plus_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5354
end c1e21ef35

-- Original draft: clause:sha256:6b8a2992bb1ccb3548e09719784a22ded62cf62686bdc776013349343817e310
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace cbe0f9698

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "use", object := "authority_of_this_subchapter", conditions := ["adjunct_any_foreign_government_alt_international_organization_any_goods_alt_services_reasonably_available", "adjunct_united_states_commercial_sources", "recipient_procure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("F", "secretary_of_defense",
      "use", "authority_of_this_subchapter",
      ["adjunct_any_foreign_government_alt_international_organization_any_goods_alt_services_reasonably_available", "adjunct_united_states_commercial_sources", "recipient_procure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5353
end cbe0f9698

-- Original draft: clause:sha256:7d02e7aaf95b644d3a89029e253e1406df353b869035f5fefc8375f6f493eb9c
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace c06bb5d8f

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_a_country_non_a_member_of_the_ae17aff3", "actor_qualifier_whichm_ism_designated_by_the_secretary_of_defense_92790e78", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("P", "government",
      "enter", "into_agreements",
      ["actor_qualifier_of_a_country_non_a_member_of_the_ae17aff3", "actor_qualifier_whichm_ism_designated_by_the_secretary_of_defense_92790e78", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5350
end c06bb5d8f

-- Original draft: clause:sha256:8c51ceaeed9539f813011ff6ddc92b8ebc370fb250e926f54ad5a2d417653200
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace c4418d24a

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "provide", object := "alt_otherwisem_constitute_a_commitment", conditions := ["actor_qualifier_described_in_subsection_a_2", "locative_hostilities", "purpose_introduction_of_the_armed_forces", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("F", "agreement",
      "provide", "alt_otherwisem_constitute_a_commitment",
      ["actor_qualifier_described_in_subsection_a_2", "locative_hostilities", "purpose_introduction_of_the_armed_forces", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5355
end c4418d24a

-- Original draft: clause:sha256:ba9160686e27ca18b56e7a9c7ffd8e1c09a98eb4eab235988e7140d47191e869
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace c48329ff6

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

def rule : EnumeratedObligationRule := { preamble := "The review conducted under subparagraph (A)", verb := "shall", items := ["(i) assess the effectiveness of such regulations and the implementation of such regulations to ensure the effective management and oversight of an agreement under subsection (a)(1)", "(ii) include any other matter the Comptroller General considers relevant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5358 :
    readEnumerated rule = ("The review conducted under subparagraph (A)", "shall", ["(i) assess the effectiveness of such regulations and the implementation of such regulations to ensure the effective management and oversight of an agreement under subsection (a)(1)", "(ii) include any other matter the Comptroller General considers relevant"], ["(B)"], []) := rfl

#print axioms shardTransport5358
end c48329ff6

-- Original draft: clause:sha256:bcf223f88815ff56db885bbe249ad5eab5dc4dbbe130ce21586d84ce998dc36d
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace c82b854c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_issuance", action := "conduct", object := "review_of_the_implementation", conditions := ["actor_qualifier_of_the_regulations", "actor_qualifier_under_paragraph_1_the_comptroller_general_of_the_united_states", "manner_secretary_of_such_regulations", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_issuance",
      "conduct", "review_of_the_implementation",
      ["actor_qualifier_of_the_regulations", "actor_qualifier_under_paragraph_1_the_comptroller_general_of_the_united_states", "manner_secretary_of_such_regulations", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5357
end c82b854c4

-- Original draft: clause:sha256:cc52fc83e774b3237dc28adcae52bd7f53c804b2159302115d99fe2c3432caf6
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace cbfb181b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_of_the_following_a_the_government_of_814c0df8", "condition_subject_toward_plus_toward_the_availability_of_appropriations_8c7487e2", "locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_any_of_the_following_a_the_government_of_814c0df8", "condition_subject_toward_plus_toward_the_availability_of_appropriations_8c7487e2", "locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5349
end cbfb181b8

-- Original draft: clause:sha256:df3510bf2d6af2054ffc0ebb9e6b5583bda640dbb091d4be6be57a7d4d14194b
-- 10 U.S.C. § 2342 (kernel_status=pass)
namespace cb7303812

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2020, the Secretary of Defense", verb := "shall prescribe regulations to ensure that", items := ["(A) contracts entered into under this subchapter are free from self-dealing, bribery, and conflict of interests", "(B) adequate processes and controls are in place to provide for the accurate accounting of logistic support, supplies, and services received or provided under the authority of this subchapter", "(C) personnel responsible for accounting for logistic support, supplies, and services received or provided under such authority are fully trained and aware of such responsibilities"], scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport5356 :
    readEnumerated rule = ("Not later than 90 days after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2020, the Secretary of Defense", "shall prescribe regulations to ensure that", ["(A) contracts entered into under this subchapter are free from self-dealing, bribery, and conflict of interests", "(B) adequate processes and controls are in place to provide for the accurate accounting of logistic support, supplies, and services received or provided under the authority of this subchapter", "(C) personnel responsible for accounting for logistic support, supplies, and services received or provided under such authority are fully trained and aware of such responsibilities"], ["(g)", "(1)"], []) := rfl

#print axioms shardTransport5356
end cb7303812

-- Registration of usc:us:10:2342 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2342

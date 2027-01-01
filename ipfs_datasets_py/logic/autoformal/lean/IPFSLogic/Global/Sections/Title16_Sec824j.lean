-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dcce872d373c514cd81fcbe8518d63e7180779a823ab6110ad8f25a6ccac52
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace c09e4e194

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

def rule : EnumeratedObligationRule := { preamble := "Any order issued under this subsection terminating or modifying an order issued under subsection (a) or (b)", verb := "shall", items := ["(A) provide for any appropriate compensation", "(B) provide the affected electric utilities adequate opportunity and time to— (i) make suitable alternative arrangements for any transmission services terminated or modified", "(ii) insure that the interests of ratepayers of such utilities are adequately protected"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport12312 :
    readEnumerated rule = ("Any order issued under this subsection terminating or modifying an order issued under subsection (a) or (b)", "shall", ["(A) provide for any appropriate compensation", "(B) provide the affected electric utilities adequate opportunity and time to— (i) make suitable alternative arrangements for any transmission services terminated or modified", "(ii) insure that the interests of ratepayers of such utilities are adequately protected"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport12312
end c09e4e194

-- Original draft: clause:sha256:52350c4d73c643d854b22fc1ac22715319c004de3d079b589854b499be1f332a
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace c3a79f668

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "order_terminating_alt_modifying_the_order", conditions := ["condition_1c05bae3d84f", "condition_5e3569f65949", "condition_b7ecc4cb457f", "condition_dc85c314adbf", "condition_f0cde1d62bc7", "cross_reference_2b6914da4ad3", "cross_reference_d4dbbfefadd6", "cross_reference_db2bbdd02923", "cross_reference_f9a131bf3740", "locative_7af670e524ea", "object_qualifier_c91a3cc769f8", "purpose_96ff316140a6", "purpose_d447953eed5b", "recipient_176d98af37ad", "recipient_3729fce2de88", "recipient_5014c34e4e0a", "recipient_d87dfe989988"], exceptions := [], temporal := ["after_an_opportunity", "after_making_a_good_faith_effort"] }

theorem shardTransport12310 :
    readRule rule = ("O", "commission",
      "issue", "order_terminating_alt_modifying_the_order",
      ["condition_1c05bae3d84f", "condition_5e3569f65949", "condition_b7ecc4cb457f", "condition_dc85c314adbf", "condition_f0cde1d62bc7", "cross_reference_2b6914da4ad3", "cross_reference_d4dbbfefadd6", "cross_reference_db2bbdd02923", "cross_reference_f9a131bf3740", "locative_7af670e524ea", "object_qualifier_c91a3cc769f8", "purpose_96ff316140a6", "purpose_d447953eed5b", "recipient_176d98af37ad", "recipient_3729fce2de88", "recipient_5014c34e4e0a", "recipient_d87dfe989988"], [],
      ["after_an_opportunity", "after_making_a_good_faith_effort"]) := rfl

#print axioms shardTransport12310
end c3a79f668

-- Original draft: clause:sha256:6118bdaaf72d9143fd211d690fca0549daa7e8aa480064f19d16c1185c0d5c7c
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace cb974cac3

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["condition_appropriate", "condition_appropriate_the_return_of_the_transmission_capacity", "condition_necessary", "condition_necessary_toward_take_into_account_an_increase", "condition_order", "condition_order_under_subsection_a_alt_b_includes_terms_plus_conditions_agreed_upon", "condition_such_order", "cross_reference_a_alt_b", "cross_reference_a_alt_b_alt_b_otherwisem_provide_procedures_alt_methods", "cross_reference_a_alt_b_includes_terms_plus_conditions_agreed_upon", "cross_reference_this_subsection", "locative_account_an_increase", "locative_needs_of_the_transmitting_utility", "manner_parties_whichm_a_fix_a_period", "object_qualifier_issued", "purpose_terminating_alt_modifying_such_order_including", "purpose_transmission_capacity", "recipient_be_provided_under_the_order", "recipient_take", "scope_3"], exceptions := [], temporal := ["after_the_issuance_of_such_order", "during_whichm_transmission_services_arem"] }

theorem shardTransport12313 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["condition_appropriate", "condition_appropriate_the_return_of_the_transmission_capacity", "condition_necessary", "condition_necessary_toward_take_into_account_an_increase", "condition_order", "condition_order_under_subsection_a_alt_b_includes_terms_plus_conditions_agreed_upon", "condition_such_order", "cross_reference_a_alt_b", "cross_reference_a_alt_b_alt_b_otherwisem_provide_procedures_alt_methods", "cross_reference_a_alt_b_includes_terms_plus_conditions_agreed_upon", "cross_reference_this_subsection", "locative_account_an_increase", "locative_needs_of_the_transmitting_utility", "manner_parties_whichm_a_fix_a_period", "object_qualifier_issued", "purpose_terminating_alt_modifying_such_order_including", "purpose_transmission_capacity", "recipient_be_provided_under_the_order", "recipient_take", "scope_3"], [],
      ["after_the_issuance_of_such_order", "during_whichm_transmission_services_arem"]) := rfl

#print axioms shardTransport12313
end cb974cac3

-- Original draft: clause:sha256:77836e4f74d613a0fd263ababea26091adcbe5f7b00610c9309ecb910d31ca2b
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace c80edbc66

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "purpose_such_order", "purpose_transmission_services", "recipient_its_filing_of_an_application", "recipient_transmitting_utility_thatm_wouldm_be_the_subject_of_167e3441"], exceptions := ["exception_applicant_hasm_made_a_request"], temporal := [] }

theorem shardTransport12309 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "purpose_such_order", "purpose_transmission_services", "recipient_its_filing_of_an_application", "recipient_transmitting_utility_thatm_wouldm_be_the_subject_of_167e3441"], ["exception_applicant_hasm_made_a_request"],
      []) := rfl

#print axioms shardTransport12309
end c80edbc66

-- Original draft: clause:sha256:88ffdff31b6688d0f2e42e1704224ef8ffacca4887c11e6eb0c6c12f8847eb02
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace c7e93b95e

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "locative_public_interest", "recipient_finding_under_subparagraph_a"], exceptions := ["exception_commission_finds_thatm_such_order_ism", "exception_commission_finds_thatm_such_order_ism_in_the_public_interest"], temporal := [] }

theorem shardTransport12311 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "locative_public_interest", "recipient_finding_under_subparagraph_a"], ["exception_commission_finds_thatm_such_order_ism", "exception_commission_finds_thatm_such_order_ism_in_the_public_interest"],
      []) := rfl

#print axioms shardTransport12311
end c7e93b95e

-- Original draft: clause:sha256:b4b31ad3f5bac998142900dfaed5abfdae8332fc249c24641240211ff93219b9
-- 16 U.S.C. § 824j (kernel_status=pass)
namespace c3a52e067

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "such_order", conditions := ["condition_23e1d1f80cd6", "condition_6c70accc29f0", "condition_9cc6f844a6bf", "locative_95e4bfb9d30b", "purpose_d447953eed5b", "recipient_e7d327ca3784"], exceptions := [], temporal := ["after_affording_an_opportunity", "after_public_notice_plus_notice"] }

theorem shardTransport12308 :
    readRule rule = ("P", "commission",
      "issue", "such_order",
      ["condition_23e1d1f80cd6", "condition_6c70accc29f0", "condition_9cc6f844a6bf", "locative_95e4bfb9d30b", "purpose_d447953eed5b", "recipient_e7d327ca3784"], [],
      ["after_affording_an_opportunity", "after_public_notice_plus_notice"]) := rfl

#print axioms shardTransport12308
end c3a52e067

-- Registration of usc:us:16:824j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824j

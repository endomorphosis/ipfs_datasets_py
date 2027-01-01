-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af794ec2867c694cd0bdeccdc5839d670d6d9b1bd21dd30caf92c377fcb2ff26
-- 7 U.S.C. § 138f (kernel_status=pass)
namespace c2b114318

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_fee_the_fee_required", "cross_reference_this_section", "locative_amount_thatm_will_offset_the_cost_of_the_laboratory_accreditation_programs_administered", "locative_subsection_a", "manner_secretary", "manner_secretary_under_the_statutory_authorities_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "amount",
      "be_established", "established",
      ["actor_qualifier_of_fee_the_fee_required", "cross_reference_this_section", "locative_amount_thatm_will_offset_the_cost_of_the_laboratory_accreditation_programs_administered", "locative_subsection_a", "manner_secretary", "manner_secretary_under_the_statutory_authorities_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1252
end c2b114318

-- Original draft: clause:sha256:b07d95f05633adbb1f68e7db89d35e5c30ac6e7ea61def47a5cdefcbbc1e201b
-- 7 U.S.C. § 138f (kernel_status=pass)
namespace c02f96dcd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f6c49536", "cross_reference_this_section", "purpose_laboratory_accreditation_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f6c49536", "cross_reference_this_section", "purpose_laboratory_accreditation_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1254
end c02f96dcd

-- Original draft: clause:sha256:b25650e0b5a5448d7408b8dd4174597a4cae5d0f0f63e77f2a79a88215ad44a3
-- 7 U.S.C. § 138f (kernel_status=pass)
namespace c34075c82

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_0a9b56a99982", "actor_qualifier_9956451a1c1d", "purpose_ebc741744ec0", "recipient_22b12f67e320", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_0a9b56a99982", "actor_qualifier_9956451a1c1d", "purpose_ebc741744ec0", "recipient_22b12f67e320", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1253
end c34075c82

-- Original draft: clause:sha256:b97f8233bd91800939cae19381e482bb5b103ef3d60dd75c3c4c0986a43e3365
-- 7 U.S.C. § 138f (kernel_status=pass)
namespace c04b40464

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_poultry_products_inspection_act_et_seq", action := "pay", object := "toward_the_secretary_a_nonrefundable_accreditation_fee", conditions := ["manner_secretary_plus_annually_thereafter_a_laboratory_seeking_accreditation", "manner_secretary_under_the_authority_of_this_chapter_the_d8b95cda", "purpose_accreditation_ism_received", "scope_a", "unclassified_prefix_in_general_at_the_time_thatm_an_application"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "alt_the_poultry_products_inspection_act_et_seq",
      "pay", "toward_the_secretary_a_nonrefundable_accreditation_fee",
      ["manner_secretary_plus_annually_thereafter_a_laboratory_seeking_accreditation", "manner_secretary_under_the_authority_of_this_chapter_the_d8b95cda", "purpose_accreditation_ism_received", "scope_a", "unclassified_prefix_in_general_at_the_time_thatm_an_application"], [],
      []) := rfl

#print axioms shardTransport1251
end c04b40464

-- Registration of usc:us:7:138f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138f

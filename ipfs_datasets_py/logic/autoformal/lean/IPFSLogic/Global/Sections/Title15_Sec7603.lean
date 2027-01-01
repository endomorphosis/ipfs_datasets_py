-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00088f0ee71a7fbc150281da612e0299d25f7c72126ea3049a1b3ac99982d009
-- 15 U.S.C. § 7603 (kernel_status=pass)
namespace c0b20ba78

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

def rule : CanonicalRule := { modality := "F", actor := "alteration_a_seller", action := "alter", object := "contact_lens_prescription", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("F", "alteration_a_seller",
      "alter", "contact_lens_prescription",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport8078
end c0b20ba78

-- Original draft: clause:sha256:63c5dce85ef368b21233c1e831045de103a8bccfadca2a30b2133d10812de191
-- 15 U.S.C. § 7603 (kernel_status=pass)
namespace c78076dcf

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

def rule : CanonicalRule := { modality := "F", actor := "invalid_prescription_cond_a_prescriber_informs_a_seller_prior_the_deadline", action := "fill", object := "prescription", conditions := ["condition_prescriber_informs_a_seller_prior_the_deadline_under_c6ab7078", "cross_reference_d_3_thatm_the_contact_lens_prescription_ism_a63b5f06", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8076 :
    readRule rule = ("F", "invalid_prescription_cond_a_prescriber_informs_a_seller_prior_the_deadline",
      "fill", "prescription",
      ["condition_prescriber_informs_a_seller_prior_the_deadline_under_c6ab7078", "cross_reference_d_3_thatm_the_contact_lens_prescription_ism_a63b5f06", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8076
end c78076dcf

-- Original draft: clause:sha256:910da0a416638023143ab308957d5cf88af8ecf8efd17a70339f28a95b2bc14b
-- 15 U.S.C. § 7603 (kernel_status=pass)
namespace c12bae8eb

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

def rule : CanonicalRule := { modality := "P", actor := "seller", action := "fill", object := "prescription", conditions := ["adjunct_contact_lens_manufactured", "condition_same_contact_lens_ism_manufactured_by_the_same_a5493378", "manner_thatm_company_under_another_label"], exceptions := ["exception_despite_the_preceding_sentence_cond_the_same_contact_3b698282"], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("P", "seller",
      "fill", "prescription",
      ["adjunct_contact_lens_manufactured", "condition_same_contact_lens_ism_manufactured_by_the_same_a5493378", "manner_thatm_company_under_another_label"], ["exception_despite_the_preceding_sentence_cond_the_same_contact_3b698282"],
      []) := rfl

#print axioms shardTransport8079
end c12bae8eb

-- Original draft: clause:sha256:96512914bf21624001c7326a12334df4585ad9d390ca57bb124308cfc664d42e
-- 15 U.S.C. § 7603 (kernel_status=pass)
namespace c80f2dae1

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

def rule : CanonicalRule := { modality := "O", actor := "record_requirement_a_seller", action := "maintain", object := "record_of_all_direct_communications_referred", conditions := ["locative_subsection_a", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("O", "record_requirement_a_seller",
      "maintain", "record_of_all_direct_communications_referred",
      ["locative_subsection_a", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8075
end c80f2dae1

-- Original draft: clause:sha256:a89d89046bc85cf5dc04530fd34c48d299d595063f05c8e97bcb3b78aab715c9
-- 15 U.S.C. § 7603 (kernel_status=pass)
namespace c6b318950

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

def rule : CanonicalRule := { modality := "O", actor := "prescriber", action := "specify", object := "basis", conditions := ["purpose_inaccuracy_alt_invalidity_of_the_prescription"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "prescriber",
      "specify", "basis",
      ["purpose_inaccuracy_alt_invalidity_of_the_prescription"], [],
      []) := rfl

#print axioms shardTransport8077
end c6b318950

-- Registration of usc:us:15:7603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7603

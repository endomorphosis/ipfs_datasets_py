-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b39cac78e5288f157db78b58bb6e6f02162e75fc469c36215b11a7e8877098d
-- 15 U.S.C. § 1057 (kernel_status=pass)
namespace c553f59eb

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_asm_prima_facie_evidence_a_certificate", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_registration_of_a_mark_upon_the_principal_09d21887", "adjunct_alt", "adjunct_goods_alt_services_specified", "condition_any_conditions_alt_limitations_stated", "locative_certificate", "locative_commerce", "locative_connection", "object_qualifier_of_the_validity_of_the_registered_mark_plus_31aae462", "object_qualifier_plus_of_the_owner_s_exclusive_right", "recipient_use_the_registered_mark", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "certificate_asm_prima_facie_evidence_a_certificate",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_registration_of_a_mark_upon_the_principal_09d21887", "adjunct_alt", "adjunct_goods_alt_services_specified", "condition_any_conditions_alt_limitations_stated", "locative_certificate", "locative_commerce", "locative_connection", "object_qualifier_of_the_validity_of_the_registered_mark_plus_31aae462", "object_qualifier_plus_of_the_owner_s_exclusive_right", "recipient_use_the_registered_mark", "scope_b"], [],
      []) := rfl

#print axioms shardTransport61
end c553f59eb

-- Original draft: clause:sha256:1a10ff3939609ba52283a72f1771472f88aee3951c8b77e14bbdea628ef29a8a
-- 15 U.S.C. § 1057 (kernel_status=pass)
namespace cc5a79e40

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_entry", action := "be_made", object := "in_the_records", conditions := ["object_qualifier_of_the_united_states_patent_plus_trademark_office_e9155b1d"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "appropriate_entry",
      "be_made", "in_the_records",
      ["object_qualifier_of_the_united_states_patent_plus_trademark_office_e9155b1d"], [],
      []) := rfl

#print axioms shardTransport63
end cc5a79e40

-- Original draft: clause:sha256:5d66c85d3f4d88e43d713bd1a8afde11efaacf2193cad669cba418485a96f23a
-- 15 U.S.C. § 1057 (kernel_status=pass)
namespace c499bb1b3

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "reproduce", object := "mark_plus_state", conditions := ["adjunct_2e348b751b96", "adjunct_324f853040d1", "cross_reference_d135611ab221", "locative_04fab1f0855d", "locative_3dd21fb6939e", "locative_d7a34181a432", "object_qualifier_d0ed4a5dfffc", "purpose_4b0679fbe168", "purpose_c9a1c5405178"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "registration",
      "reproduce", "mark_plus_state",
      ["adjunct_2e348b751b96", "adjunct_324f853040d1", "cross_reference_d135611ab221", "locative_04fab1f0855d", "locative_3dd21fb6939e", "locative_d7a34181a432", "object_qualifier_d0ed4a5dfffc", "purpose_4b0679fbe168", "purpose_c9a1c5405178"], [],
      []) := rfl

#print axioms shardTransport60
end c499bb1b3

-- Original draft: clause:sha256:7d2ae39b2d13d455167f78975d483d0f88d81e12f648630d9f101b9f58117e44
-- 15 U.S.C. § 1057 (kernel_status=pass)
namespace c32ed854b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "permit", object := "any_registration", conditions := ["condition_upon_application_of_the_owner_plus_payment_of_the_prescribed_fee", "locative_part_provided_thatm_the_amendment_alt_disclaimer_does_2744cc54", "purpose_good_cause", "recipient_be_amended_alt", "recipient_be_disclaimed"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "director",
      "permit", "any_registration",
      ["condition_upon_application_of_the_owner_plus_payment_of_the_prescribed_fee", "locative_part_provided_thatm_the_amendment_alt_disclaimer_does_2744cc54", "purpose_good_cause", "recipient_be_amended_alt", "recipient_be_disclaimed"], [],
      []) := rfl

#print axioms shardTransport62
end c32ed854b

-- Original draft: clause:sha256:8a53320bad17bbef2ca31626477ece2ebd6b23d13195720271349e2549553dcb
-- 15 U.S.C. § 1057 (kernel_status=pass)
namespace c1dca99ee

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

def rule : CanonicalRule := { modality := "O", actor := "all_certificates", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_75906dc04d82", "actor_qualifier_f0cc9e17a8db", "condition_54deb59d2958", "condition_b84d8941af24", "manner_6490aee24917", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "all_certificates",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_75906dc04d82", "actor_qualifier_f0cc9e17a8db", "condition_54deb59d2958", "condition_b84d8941af24", "manner_6490aee24917", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport64
end c1dca99ee

-- Registration of usc:us:15:1057 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1057

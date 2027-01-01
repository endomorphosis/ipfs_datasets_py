-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d316b13e39907475a822b25d29df2d5ca10d03c00d8199687dfc9822cee972
-- 42 U.S.C. § 300cc-11 (kernel_status=pass)
namespace c9a625c6c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "for", object := "such_institute_establish_a_clinical_evaluation_unit_at_the_clinical_center_at_the_national_institutes", conditions := ["actor_qualifier_004c659e1afd", "condition_e2b7a3a01df0", "object_qualifier_bd5d1f21c6c0", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24745 :
    readRule rule = ("O", "director",
      "for", "such_institute_establish_a_clinical_evaluation_unit_at_the_clinical_center_at_the_national_institutes",
      ["actor_qualifier_004c659e1afd", "condition_e2b7a3a01df0", "object_qualifier_bd5d1f21c6c0", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24745
end c9a625c6c

-- Original draft: clause:sha256:544e2b3db46e3d169607519bc8cc34fdffcc98a11c1a4ceb417ed21215700b4f
-- 42 U.S.C. § 300cc-11 (kernel_status=pass)
namespace caf49b475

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_administrative_support_1", action := "provide", object := "of_the_clinical_evaluation_units", conditions := ["actor_qualifier_e18d4eadb7db", "adjunct_0b84f473fa9c", "adjunct_21b78d5effde", "adjunct_4eff0bc3aba8", "adjunct_55c8c8fdc250", "adjunct_64df9983a53a", "locative_b2208a4f2d9e", "manner_73b742d264a4", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_a509eadd19e7", "recipient_a345bc514f25", "recipient_fdd1ed2315e8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24746 :
    readRule rule = ("O", "personnel_plus_administrative_support_1",
      "provide", "of_the_clinical_evaluation_units",
      ["actor_qualifier_e18d4eadb7db", "adjunct_0b84f473fa9c", "adjunct_21b78d5effde", "adjunct_4eff0bc3aba8", "adjunct_55c8c8fdc250", "adjunct_64df9983a53a", "locative_b2208a4f2d9e", "manner_73b742d264a4", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_a509eadd19e7", "recipient_a345bc514f25", "recipient_fdd1ed2315e8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24746
end caf49b475

-- Original draft: clause:sha256:a559928b800a393cab4b987351a7f087ac7d0429c976652ea0a884b31987075f
-- 42 U.S.C. § 300cc-11 (kernel_status=pass)
namespace cab5e04c6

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "be_in", object := "addition", conditions := ["actor_coordination_personnel_administrative_support_plus_other_support_services_provided_pursuant_toward_paragraph_1", "adjunct_diseases_alt_disorders", "purpose_individuals", "purpose_provision_of_clinical_care", "recipient_number_alt_level_of_facilities_personnel_administrative_support", "recipient_plus_other_support_services_thatm_otherwisem_wouldm_be_f2819ca5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24747 :
    readRule rule = ("O", "facilities",
      "be_in", "addition",
      ["actor_coordination_personnel_administrative_support_plus_other_support_services_provided_pursuant_toward_paragraph_1", "adjunct_diseases_alt_disorders", "purpose_individuals", "purpose_provision_of_clinical_care", "recipient_number_alt_level_of_facilities_personnel_administrative_support", "recipient_plus_other_support_services_thatm_otherwisem_wouldm_be_f2819ca5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24747
end cab5e04c6

-- Registration of usc:us:42:300cc-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc11

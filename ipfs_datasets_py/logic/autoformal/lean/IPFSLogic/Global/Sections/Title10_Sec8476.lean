-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0632d66d1636c7f99ca961ca57d6fa81956e997eff80b6bf7538f156929aa4c4
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace c35662898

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "real_property", conditions := ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_2_toward_the_extent_thatm_e0695968", "object_qualifier_containing_the_dairy_farm_plus_any_improvements_plus_personal_property_thereon", "recipient_such_persons_plus_under_such_terms_asm_the_secretary_considers_appropriate", "scope_1", "scope_b", "scope_lease_authority"], exceptions := [], temporal := [] }

theorem shardTransport11913 :
    readRule rule = ("P", "secretary",
      "lease", "real_property",
      ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_2_toward_the_extent_thatm_e0695968", "object_qualifier_containing_the_dairy_farm_plus_any_improvements_plus_personal_property_thereon", "recipient_such_persons_plus_under_such_terms_asm_the_secretary_considers_appropriate", "scope_1", "scope_b", "scope_lease_authority"], [],
      []) := rfl

#print axioms shardTransport11913
end c35662898

-- Original draft: clause:sha256:73e5f1a0f1e4f1ff62d746dd0c3305fff70abbf8866c48637c724695cee08bf9
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace c8c2de425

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_property_at_the_naval_academy_dairy_farm", "object_qualifier_thatm_the_lessee_maintain_the_rural_plus_agricultural_106bd90a", "recipient_condition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11915 :
    readRule rule = ("O", "any_lease",
      "be_subject", "subject",
      ["actor_qualifier_of_property_at_the_naval_academy_dairy_farm", "object_qualifier_thatm_the_lessee_maintain_the_rural_plus_agricultural_106bd90a", "recipient_condition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11915
end c8c2de425

-- Original draft: clause:sha256:aab1745a16a8dec16f2a190aca79f0b832692c044a71fb38adc73d59f970787e
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace c2ea1e22f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_property", "recipient_persons_whomarker_will_continue_dairy_operations", "unclassified_prefix_in_leasing_any_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport11914 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["adjunct_property", "recipient_persons_whomarker_will_continue_dairy_operations", "unclassified_prefix_in_leasing_any_of_the_property"], [],
      []) := rfl

#print axioms shardTransport11914
end c2ea1e22f

-- Original draft: clause:sha256:f14c1ea17090ad753aa820ea288f9af523e9a4dee8228100e79133ed8a683122
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace ca4d5140c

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

def rule : CanonicalRule := { modality := "O", actor := "all_money_received", action := "be_available", object := "available", conditions := ["adjunct_lease_entered", "cross_reference_b", "locative_into", "locative_subsection_a_including_reimbursing_nonappropriated_fund_instrumentalities_of_the_naval_academy", "recipient_cover_expenses_related", "recipient_property_described", "scope_c", "scope_lease_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport11917 :
    readRule rule = ("O", "all_money_received",
      "be_available", "available",
      ["adjunct_lease_entered", "cross_reference_b", "locative_into", "locative_subsection_a_including_reimbursing_nonappropriated_fund_instrumentalities_of_the_naval_academy", "recipient_cover_expenses_related", "recipient_property_described", "scope_c", "scope_lease_proceeds"], [],
      []) := rfl

#print axioms shardTransport11917
end ca4d5140c

-- Original draft: clause:sha256:f2f9dd6612e7e26d1696e36cb19c001864078ad17f9817752f3175352387a86d
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace c507282e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "alt_reduce_the_dairy_alt_other_operations_conducted_at_the_naval_academy_dairy_farm_located", conditions := ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_2", "locative_gambrills_maryland", "scope_1", "scope_a", "scope_discretion_regarding_continued_operation"], exceptions := [], temporal := [] }

theorem shardTransport11912 :
    readRule rule = ("P", "secretary",
      "terminate", "alt_reduce_the_dairy_alt_other_operations_conducted_at_the_naval_academy_dairy_farm_located",
      ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_2", "locative_gambrills_maryland", "scope_1", "scope_a", "scope_discretion_regarding_continued_operation"], [],
      []) := rfl

#print axioms shardTransport11912
end c507282e8

-- Original draft: clause:sha256:f9c761bd7a2069584c55201ff290703175ab848683da449ee8a4fdeefbd762cc
-- 10 U.S.C. § 8476 (kernel_status=pass)
namespace c2da55cfb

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

def rule : ConstitutiveRule := { preamble := "Nothing in", verb := "shall be construed", complement := "to require the Secretary of the Navy or the Superintendent of the Naval Academy to operate a dairy farm for the Naval Academy in Gambrills, Maryland, or any other location", scope := ["(d)", "Effect of Other Laws .—"], crossRefs := [] }

theorem shardTransport11918 :
    readConstitutive rule = ("Nothing in", "shall be construed", "to require the Secretary of the Navy or the Superintendent of the Naval Academy to operate a dairy farm for the Naval Academy in Gambrills, Maryland, or any other location", ["(d)", "Effect of Other Laws .—"], []) := rfl

#print axioms shardTransport11918
end c2da55cfb

-- Registration of usc:us:10:8476 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8476

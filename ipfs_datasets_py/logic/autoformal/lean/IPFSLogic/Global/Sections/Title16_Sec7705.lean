-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247c56104d74a5c9a2b2e3e5bb2ec81343fadb3fc8a15dd5f4bd0539db6d4605
-- 16 U.S.C. § 7705 (kernel_status=pass)
namespace cf7671710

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

def rule : ConstitutiveRule := { preamble := "Any offense not committed in any district", verb := "is subject to", complement := "the venue provisions of", scope := [], crossRefs := [] }

theorem shardTransport11728 :
    readConstitutive rule = ("Any offense not committed in any district", "is subject to", "the venue provisions of", [], []) := rfl

#print axioms shardTransport11728
end cf7671710

-- Original draft: clause:sha256:2e2e6cf35c35286d5cd8407b61978a09eea8a3dc52684afa8197d58853f5384f
-- 16 U.S.C. § 7705 (kernel_status=pass)
namespace c07791fe7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "promulgate", object := "regulations_regarding_the_procedures_the_secretary_considers_necessary", conditions := ["actor_qualifier_of_information_a_in_general_exceptm_asm_provided_eacc160c", "cross_reference_this_chapter", "recipient_preserve_the_confidentiality_of_information_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11729 :
    readRule rule = ("O", "use",
      "promulgate", "regulations_regarding_the_procedures_the_secretary_considers_necessary",
      ["actor_qualifier_of_information_a_in_general_exceptm_asm_provided_eacc160c", "cross_reference_this_chapter", "recipient_preserve_the_confidentiality_of_information_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11729
end c07791fe7

-- Original draft: clause:sha256:918e25d7bfa7529e0f58898867c13222c9f3d5ec2c3b23e4cb5647cd086f73b2
-- 16 U.S.C. § 7705 (kernel_status=pass)
namespace c1ad8443f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "release", object := "alt_make_public_information", conditions := ["condition_information_ism", "condition_information_ism_in_any_aggregate_alt_summary_form_30b325e1", "cross_reference_this_chapter", "locative_any_aggregate_alt_summary_form_thatm_does_non_66d60a1e", "object_qualifier_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11730 :
    readRule rule = ("P", "exception_the_secretary",
      "release", "alt_make_public_information",
      ["condition_information_ism", "condition_information_ism_in_any_aggregate_alt_summary_form_30b325e1", "cross_reference_this_chapter", "locative_any_aggregate_alt_summary_form_thatm_does_non_66d60a1e", "object_qualifier_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11730
end c1ad8443f

-- Original draft: clause:sha256:da4f684894329a5721ca331ef99077746cb6a8f0e28f405e5436387b92aacf46
-- 16 U.S.C. § 7705 (kernel_status=pass)
namespace caecaa223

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_actions_the_secretary_plus_the_secretary", action := "prevent", object := "any_person", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_311_of_the_magnuson_stevens_fishery_conservation_plus_ae41ac73", "adjunct_respect", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_sections_308", "adjunct_violating_this_chapter", "locative_convention_area", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_fishing_activities_alt_the_conservation_of_fisheries_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11726 :
    readRule rule = ("O", "secretarial_actions_the_secretary_plus_the_secretary",
      "prevent", "any_person",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_311_of_the_magnuson_stevens_fishery_conservation_plus_ae41ac73", "adjunct_respect", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_sections_308", "adjunct_violating_this_chapter", "locative_convention_area", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_fishing_activities_alt_the_conservation_of_fisheries_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11726
end caecaa223

-- Original draft: clause:sha256:de8cef53bef714cd3387218cdc6cb8a262b8d088e206a45211b043c4ffc52e93
-- 16 U.S.C. § 7705 (kernel_status=pass)
namespace cd0124844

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

def rule : ConstitutiveRule := { preamble := "Any person that violates this chapter", verb := "is subject to", complement := "the penalties and entitled to the privileges and immunities provided in the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.) in the same manner, by the same means, and with the same jurisdiction, power, and duties as though sections 308 through 311 of that Act ( , 1859, 1860, and 1861) were incorporated into and made a part of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11727 :
    readConstitutive rule = ("Any person that violates this chapter", "is subject to", "the penalties and entitled to the privileges and immunities provided in the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.) in the same manner, by the same means, and with the same jurisdiction, power, and duties as though sections 308 through 311 of that Act ( , 1859, 1860, and 1861) were incorporated into and made a part of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport11727
end cd0124844

-- Registration of usc:us:16:7705 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7705

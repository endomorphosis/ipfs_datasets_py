-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78bdd3cd39ae1bc61493393a591541d07e5e6db72e9649a104592655328f7941
-- 42 U.S.C. § 4603 (kernel_status=pass)
namespace c3ff6c4b9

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

def rule : ConstitutiveRule := { preamble := "Whenever an owner of property elects to retain a right of use and occupancy pursuant to any statute authorizing the acquisition of property for purposes of a unit of the National Park System, such owner", verb := "shall be deemed", complement := "to have waived any benefits under sections 4623, 4624, 4625, and 4626 of this title, and for the purposes of those sections such owner shall not be considered a displaced person as defined in", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport29730 :
    readConstitutive rule = ("Whenever an owner of property elects to retain a right of use and occupancy pursuant to any statute authorizing the acquisition of property for purposes of a unit of the National Park System, such owner", "shall be deemed", "to have waived any benefits under sections 4623, 4624, 4625, and 4626 of this title, and for the purposes of those sections such owner shall not be considered a displaced person as defined in", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport29730
end c3ff6c4b9

-- Original draft: clause:sha256:a3a95aa92cfc4c7cd4b6f127f7c51b4973b6b6845a823f8908db01c94f503994
-- 42 U.S.C. § 4603 (kernel_status=pass)
namespace c2a52ef8c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_additional_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_acquisition_of_lands", "purpose_moving_costs_relocation_benefits_plus_other_expenses_incurred_pursuant", "purpose_national_park_system_enacted_prior", "recipient_applicable_provisions_of_the_uniform_relocation_assistance_plus_cbe6ee04", "recipient_january_9_1971_do_non_include_provisions_therefor", "recipient_provide", "scope_a", "unclassified_prefix_in_all_instances_where_authorizations_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport29729 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_additional_sums_asm",
      "be_necessary", "necessary",
      ["purpose_acquisition_of_lands", "purpose_moving_costs_relocation_benefits_plus_other_expenses_incurred_pursuant", "purpose_national_park_system_enacted_prior", "recipient_applicable_provisions_of_the_uniform_relocation_assistance_plus_cbe6ee04", "recipient_january_9_1971_do_non_include_provisions_therefor", "recipient_provide", "scope_a", "unclassified_prefix_in_all_instances_where_authorizations_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport29729
end c2a52ef8c

-- Registration of usc:us:42:4603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4603

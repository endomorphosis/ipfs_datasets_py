-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24730aef01d91073088caa51efc8a999efcf7dc4daa3f3f939c0d307b8c7c0a8
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace cff18094c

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_9b1e148f", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_9b1e148f", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5635
end cff18094c

-- Original draft: clause:sha256:388f2f9ffe20c8511ba4a3d16ed558b2cbb10e547fd162cfbaba47adb306c4a8
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace cb15eb525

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5638
end cb15eb525

-- Original draft: clause:sha256:56e18335e077607bf984e3990f24e8c9ea001504344f4a3b64f0b4792a6d395a
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace c59a98bce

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "legal_description_of_the_park_designated", conditions := ["actor_qualifier_of_legal_description_public_inspection", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "cross_reference_this_section", "locative_this_subchapter_referred", "recipient_asm_the_secretary", "scope_c"], exceptions := [], temporal := ["after_october_27_1986_the_secretary_of_the_interior_hereinafter", "within_6_months"] }

theorem shardTransport5636 :
    readRule rule = ("O", "filing",
      "file", "legal_description_of_the_park_designated",
      ["actor_qualifier_of_legal_description_public_inspection", "adjunct_committee", "adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "cross_reference_this_section", "locative_this_subchapter_referred", "recipient_asm_the_secretary", "scope_c"], [],
      ["after_october_27_1986_the_secretary_of_the_interior_hereinafter", "within_6_months"]) := rfl

#print axioms shardTransport5636
end c59a98bce

-- Original draft: clause:sha256:9321c7de39ee544a3f2c758e6d66aa9f06fe9688d68c8230195b97f8d5434eb8
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace c0955c9ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_a", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_map_referred", "locative_subsection_a", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport5637
end c0955c9ac

-- Original draft: clause:sha256:d769b5e163b42be15043af70f126a0e52cf35647918b8956cbbe9213844aab3d
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace c4af17be0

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

def rule : ConstitutiveRule := { preamble := "Any reference in any law, map, regulation, document, record, or other paper of the United States to such national monument", verb := "shall be deemed", complement := "to be a reference to Great Basin National Park", scope := [], crossRefs := [] }

theorem shardTransport5639 :
    readConstitutive rule = ("Any reference in any law, map, regulation, document, record, or other paper of the United States to such national monument", "shall be deemed", "to be a reference to Great Basin National Park", [], []) := rfl

#print axioms shardTransport5639
end c4af17be0

-- Original draft: clause:sha256:dfccca987e5c5fffcbc3efc6be9926333e490c98a3fc51cb996347d861762ca0
-- 16 U.S.C. § 410mm (kernel_status=pass)
namespace c1f198bab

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_available", action := "be_available", object := "available", conditions := ["purpose_purposes_of_the_national_monument", "purpose_purposes_of_the_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5640 :
    readRule rule = ("O", "any_funds_available",
      "be_available", "available",
      ["purpose_purposes_of_the_national_monument", "purpose_purposes_of_the_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5640
end c1f198bab

-- Registration of usc:us:16:410mm is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410mm

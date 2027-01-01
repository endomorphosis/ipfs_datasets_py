-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e503a58e2ea8cf1357cb21c6ab86b8b46529b535a1cb9258261e1a698fa9fb8
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace cd5c22fc3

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_agreement_1_agreement_required_revision_prior_the_end", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_transition_period_asm_defined_in_the_2919cd70", "manner_subsection_a_of_this_section", "recipient_effectuate_the_transfer_of_functions_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "transfer_agreement_1_agreement_required_revision_prior_the_end",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_transition_period_asm_defined_in_the_2919cd70", "manner_subsection_a_of_this_section", "recipient_effectuate_the_transfer_of_functions_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport844
end cd5c22fc3

-- Original draft: clause:sha256:4d5a8f8facfca403c78b20f0ae7cb9d1231b903c957fd46718272f0cb60bc346
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace cc4ddecc2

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_agricultural_import_plus_entry_inspection_functions_there", "locative_subsection_b", "object_qualifier_of_the_secretary_of_agriculture_relating", "recipient_agricultural_import_plus_entry_inspection_activities_under_the_laws_specified", "recipient_secretary_the_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_agricultural_import_plus_entry_inspection_functions_there", "locative_subsection_b", "object_qualifier_of_the_secretary_of_agriculture_relating", "recipient_agricultural_import_plus_entry_inspection_activities_under_the_laws_specified", "recipient_secretary_the_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport841
end cc4ddecc2

-- Original draft: clause:sha256:5248017ff8739b70e42d86a696cab6a99e2fd2ebef15d472e02642732cc31dca
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace c2d95650c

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_transfer", action := "transfer", object := "from_time", conditions := ["actor_qualifier_of_funds_toward_department_of_homeland_security_1_264b1f48", "actor_qualifier_under_sections_136_plus_136a_of_title_21_the_secretary_of_agriculture", "cross_reference_e", "manner_agreement", "manner_secretary", "purpose_activities_carried_out", "purpose_whichm_such_fees_werem_collected", "recipient_secretary_funds", "recipient_time", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "periodic_transfer",
      "transfer", "from_time",
      ["actor_qualifier_of_funds_toward_department_of_homeland_security_1_264b1f48", "actor_qualifier_under_sections_136_plus_136a_of_title_21_the_secretary_of_agriculture", "cross_reference_e", "manner_agreement", "manner_secretary", "purpose_activities_carried_out", "purpose_whichm_such_fees_werem_collected", "recipient_secretary_funds", "recipient_time", "scope_f"], [],
      []) := rfl

#print axioms shardTransport847
end c2d95650c

-- Original draft: clause:sha256:79f95975e6bb052a4551376dd877ee548acd4ad545ab78f79e877824a7e5ba6f
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace cf3582bfa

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_transfer_1_compliance_with_department_of_agriculture_bbf12a98", "locative_subsection_b", "manner_regulations_policies_plus_procedures_issued", "manner_secretary", "manner_secretary_of_agriculture_regarding_the_administration_of_the_laws_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "effect",
      "be_exercised", "exercised",
      ["actor_qualifier_of_transfer_1_compliance_with_department_of_agriculture_bbf12a98", "locative_subsection_b", "manner_regulations_policies_plus_procedures_issued", "manner_secretary", "manner_secretary_of_agriculture_regarding_the_administration_of_the_laws_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport842
end cf3582bfa

-- Original draft: clause:sha256:8797092a8e9e9085469491f9b1ffd287dee53111d002e356aecf09899bbf9970
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace c1059fe56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "jointly", object := "revise_the_agreement", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary", "object_qualifier_asm_necessary_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "secretary",
      "jointly", "revise_the_agreement",
      ["actor_qualifier_of_agriculture_plus_the_secretary", "object_qualifier_asm_necessary_thereafter"], [],
      []) := rfl

#print axioms shardTransport845
end c1059fe56

-- Original draft: clause:sha256:90dc88c0ee0cea01ca25981da14c9e5797326464d2b1a3fcda5f8d1c4ec612d5
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace c03c8f9ad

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

def rule : CanonicalRule := { modality := "O", actor := "required_terms_the_agreement_required_by_this_subsection", action := "specifically", object := "address_the_following_a_the_supervision", conditions := ["manner_secretary_of_agriculture_of_the_training_of_employees_of_the_secretary", "recipient_carry_out_the_functions_transferred_pursuant", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "required_terms_the_agreement_required_by_this_subsection",
      "specifically", "address_the_following_a_the_supervision",
      ["manner_secretary_of_agriculture_of_the_training_of_employees_of_the_secretary", "recipient_carry_out_the_functions_transferred_pursuant", "recipient_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport846
end c03c8f9ad

-- Original draft: clause:sha256:b37ae06ce0c0e2c1ddeec6279a03823eb68c200fb42af8a619c5cf979d76a786
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace cac2647bc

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

def rule : CanonicalRule := { modality := "P", actor := "effective_administration_the_secretary", action := "issue", object := "such_directives_plus_guidelines", conditions := ["adjunct_secretary_of_agriculture", "locative_consultation", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_transferred_pursuant", "recipient_ensure_the_effective_use_of_personnel_of_the_department_of_homeland_security", "recipient_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "effective_administration_the_secretary",
      "issue", "such_directives_plus_guidelines",
      ["adjunct_secretary_of_agriculture", "locative_consultation", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_transferred_pursuant", "recipient_ensure_the_effective_use_of_personnel_of_the_department_of_homeland_security", "recipient_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport843
end cac2647bc

-- Original draft: clause:sha256:c2b2f84b4dbbc3e6af31ca426ec45f4cb5d1e387a7c5ef0fc0811f1a14ad785b
-- 6 U.S.C. § 231 (kernel_status=pass)
namespace c49fb52ee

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_proportion", action := "exceed", object := "proportion_of_the_costs_incurred", conditions := ["actor_qualifier_of_fees_collected_pursuant_toward_such_sections", "actor_qualifier_thatm_arem_transferred_toward_the_secretary_under_this_subsection", "manner_secretary", "manner_such_fees", "recipient_all_costs_incurred", "recipient_carry_out_activities_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("F", "limitation_the_proportion",
      "exceed", "proportion_of_the_costs_incurred",
      ["actor_qualifier_of_fees_collected_pursuant_toward_such_sections", "actor_qualifier_thatm_arem_transferred_toward_the_secretary_under_this_subsection", "manner_secretary", "manner_such_fees", "recipient_all_costs_incurred", "recipient_carry_out_activities_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport848
end c49fb52ee

-- Registration of usc:us:6:231 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec231

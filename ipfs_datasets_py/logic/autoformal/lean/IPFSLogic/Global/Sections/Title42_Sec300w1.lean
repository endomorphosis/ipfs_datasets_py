-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8a4352efc323f1db78e4cb96486367bbbdd3e945dd139ecd27c9170132db9a
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace caf1bcd50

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_equitable_distribution_of_available_funds_the_secretary", action := "conduct", object := "study_for_the_purpose_of_devising_a_formula_for_the_equitable_distribution_of_funds_available_for_allotment_to_the_states_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27239 :
    readRule rule = ("O", "report_on_equitable_distribution_of_available_funds_the_secretary",
      "conduct", "study_for_the_purpose_of_devising_a_formula_for_the_equitable_distribution_of_funds_available_for_allotment_to_the_states_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport27239
end caf1bcd50

-- Original draft: clause:sha256:619184defb0915c0e1bac585db953beb120cc123d4836c8a0e6d1cfd7dd8bf08
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace c9cd7897b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_reserved_by_the_secretary_on_the_basis", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_a_determination", "cross_reference_this_subsection", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27238 :
    readRule rule = ("O", "amount_reserved_by_the_secretary_on_the_basis",
      "be_granted", "granted",
      ["actor_qualifier_of_a_determination", "cross_reference_this_subsection", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27238
end c9cd7897b

-- Original draft: clause:sha256:629702563176619c66a18c73b7707d4f1f3d45cae99eed158c7a22e54273e96a
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace ca3529bbb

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

def rule : CanonicalRule := { modality := "O", actor := "receives_a_request", action := "reserve", object := "from_amounts", conditions := ["actor_coordination_plus_b_determines_thatm_the_members_of_such_016b6148", "actor_qualifier_thatm_funds_under_this_part_be_provided_directly_66fee9d6", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "cross_reference_a", "manner_means_of_grants_made_directly", "manner_secretary_under_this_part_the_secretary", "object_qualifier_whichm_wouldm_otherwisem_be_allotted", "purpose_fiscal_year_the_amount_determined_under_paragraph_2", "recipient_such_state", "scope_a", "scope_d", "scope_distributions_toward_indian_tribes_1_cond_the_secretary"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport27236 :
    readRule rule = ("O", "receives_a_request",
      "reserve", "from_amounts",
      ["actor_coordination_plus_b_determines_thatm_the_members_of_such_016b6148", "actor_qualifier_thatm_funds_under_this_part_be_provided_directly_66fee9d6", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "cross_reference_a", "manner_means_of_grants_made_directly", "manner_secretary_under_this_part_the_secretary", "object_qualifier_whichm_wouldm_otherwisem_be_allotted", "purpose_fiscal_year_the_amount_determined_under_paragraph_2", "recipient_such_state", "scope_a", "scope_d", "scope_distributions_toward_indian_tribes_1_cond_the_secretary"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport27236
end ca3529bbb

-- Original draft: clause:sha256:8cdc9bddf38ab3f5941e3a7429de650adcacae4da55f6eeb58b3cedf8193b943
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace c28e3872c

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

def rule : CanonicalRule := { modality := "O", actor := "population", action := "make", object := "allotments", conditions := ["actor_qualifier_8de2a4529ee5", "adjunct_a21905c9a3d8", "basis_fa182edd0560", "recipient_09d9cdd94f60", "recipient_0af1207eeabd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27235 :
    readRule rule = ("O", "population",
      "make", "allotments",
      ["actor_qualifier_8de2a4529ee5", "adjunct_a21905c9a3d8", "basis_fa182edd0560", "recipient_09d9cdd94f60", "recipient_0af1207eeabd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27235
end c28e3872c

-- Original draft: clause:sha256:ba0061310df3d05eb001be651ada02b8257f0ffb90602758f63d7866e7fe42dd
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace c49a85dad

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Secretary", verb := "shall take into account", items := ["(1) the financial resources of the various States", "(2) the populations of the States", "(3) any other factor which the Secretary may consider appropriate"], scope := [], crossRefs := [] }

theorem shardTransport27240 :
    readEnumerated rule = ("In conducting the study, the Secretary", "shall take into account", ["(1) the financial resources of the various States", "(2) the populations of the States", "(3) any other factor which the Secretary may consider appropriate"], [], []) := rfl

#print axioms shardTransport27240
end c49a85dad

-- Original draft: clause:sha256:d85d2da49c843abbe9fbcb0ab166081de4fee735eed89ab034e4eda262101ac5
-- 42 U.S.C. § 300w-1 (kernel_status=pass)
namespace ca8d917c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "for_the_purpose_of_paragraph_1", conditions := ["adjunct_amounts_thatm_wouldm_otherwisem_be_allotted", "cross_reference_a_an_amount_equal", "locative_state_under_such_provisions_of_law", "locative_subsection_a_bore", "manner_secretary", "purpose_fiscal_year_1981", "purpose_fiscal_year_involved_asm_the_total_amount_provided_alt_allotted", "purpose_such_fiscal_year", "recipient_amount_whichm_bears_the_same_ratio", "recipient_state_plus_entities_including_indian_tribes_plus_tribal_organizations", "recipient_state_s_allotment", "recipient_such_state", "recipient_such_tribe_alt_tribal_organization_under_the_provisions_of_law_referred", "recipient_total_amount_provided_alt_allotted", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27237 :
    readRule rule = ("O", "secretary",
      "reserve", "for_the_purpose_of_paragraph_1",
      ["adjunct_amounts_thatm_wouldm_otherwisem_be_allotted", "cross_reference_a_an_amount_equal", "locative_state_under_such_provisions_of_law", "locative_subsection_a_bore", "manner_secretary", "purpose_fiscal_year_1981", "purpose_fiscal_year_involved_asm_the_total_amount_provided_alt_allotted", "purpose_such_fiscal_year", "recipient_amount_whichm_bears_the_same_ratio", "recipient_state_plus_entities_including_indian_tribes_plus_tribal_organizations", "recipient_state_s_allotment", "recipient_such_state", "recipient_such_tribe_alt_tribal_organization_under_the_provisions_of_law_referred", "recipient_total_amount_provided_alt_allotted", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27237
end ca8d917c9

-- Registration of usc:us:42:300w-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w1

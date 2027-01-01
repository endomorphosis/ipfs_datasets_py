-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edb2bbe3bb4b2fb12328a29ecb44929f2c1d8c5442d6562e779260004049dbe
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace c343b78f0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_qualifying_schools", "cross_reference_this_subsection", "locative_awarding_subgrants", "locative_whichm_at_least_75_percent_of_the_students_arem_eligible", "purpose_free_alt_reduced_price_school_lunches_under_the_34e08bae", "recipient_local_educational_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15629 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_qualifying_schools", "cross_reference_this_subsection", "locative_awarding_subgrants", "locative_whichm_at_least_75_percent_of_the_students_arem_eligible", "purpose_free_alt_reduced_price_school_lunches_under_the_34e08bae", "recipient_local_educational_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15629
end c343b78f0

-- Original draft: clause:sha256:355a70431996e640ea23b2537af1536abec9729811c500fbfb605b2dcd465ab1
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace c9c56ad0f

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance_of_effort_grants", action := "diminish", object := "alt_otherwisem_affect_the_expenditure_of_funds", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_state_plus_local_sources", "purpose_maintenance_of_the_school_breakfast_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15635 :
    readRule rule = ("F", "maintenance_of_effort_grants",
      "diminish", "alt_otherwisem_affect_the_expenditure_of_funds",
      ["actor_qualifier_made_available_under_this_section", "adjunct_state_plus_local_sources", "purpose_maintenance_of_the_school_breakfast_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15635
end c9c56ad0f

-- Original draft: clause:sha256:4703a011b1f3268334efb5a969c38c608bf26f1936cee0e385055ad2f8166260
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace cca7beb85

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_1", action := "make", object := "available", conditions := ["cross_reference_this_section", "locative_general_prior", "manner_whichm", "recipient_awarding_grants", "recipient_increase_school_breakfast_participation_among_eligible_children_at_qualifying_schools", "recipient_state_educational_agencies_information_regarding_the_most_effective_mechanisms", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15633 :
    readRule rule = ("O", "best_practices_1",
      "make", "available",
      ["cross_reference_this_section", "locative_general_prior", "manner_whichm", "recipient_awarding_grants", "recipient_increase_school_breakfast_participation_among_eligible_children_at_qualifying_schools", "recipient_state_educational_agencies_information_regarding_the_most_effective_mechanisms", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15633
end cca7beb85

-- Original draft: clause:sha256:49ca0958e437d7adc99c16d96d4ed5bec91782600efa9a99fe2b322f65c8681d
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace ca3b6fcd9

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_awarding_subgrants", "manner_secretary_under_paragraph_1", "purpose_qualifying_schools_alt_groups_of_qualifying_schools_thatm_1fe85ac3", "recipient_adopt_the_most_effective_mechanisms_identified", "recipient_local_educational_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15634 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_this_section", "locative_awarding_subgrants", "manner_secretary_under_paragraph_1", "purpose_qualifying_schools_alt_groups_of_qualifying_schools_thatm_1fe85ac3", "recipient_adopt_the_most_effective_mechanisms_identified", "recipient_local_educational_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15634
end ca3b6fcd9

-- Original draft: clause:sha256:4ea03d7a0bd6a9984a6f9ffab01ed6b5ac0c7b744f6472db45701ccc6e2e692f
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace c2aa20803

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

def rule : CanonicalRule := { modality := "F", actor := "allocation_the_amount", action := "exceed", object := "lesser_of_a_the_product_obtained", conditions := ["actor_qualifier_2ee684692d7c", "cross_reference_01501e895477", "cross_reference_03870c04d399", "cross_reference_fd4afb91f3d5", "manner_c2cb1e25622b", "purpose_9d83fbc06ee8", "recipient_318b2d401885", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport15627 :
    readRule rule = ("F", "allocation_the_amount",
      "exceed", "lesser_of_a_the_product_obtained",
      ["actor_qualifier_2ee684692d7c", "cross_reference_01501e895477", "cross_reference_03870c04d399", "cross_reference_fd4afb91f3d5", "manner_c2cb1e25622b", "purpose_9d83fbc06ee8", "recipient_318b2d401885", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport15627
end c2aa20803

-- Original draft: clause:sha256:777bc96fe0d448dcdb74582fdbceba8b558de3a4517be8131685476697614017
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace c38b1428e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation Not later than 180 days before the end of a grant term under this section, a local educational agency that receives a subgrant under this section", verb := "shall", items := ["(1) evaluate whether electing to provide universal free breakfasts under the school breakfast program in accordance with Provision 2 as established under subsections (b) through (k) of section 245.9 of title 7, Code of Federal Regulations (or successor regulations), would be cost-effective for the qualified schools based on estimated administrative savings and economies of scale", "(2) submit the results of the evaluation to the State educational agency"], scope := ["(i)"], crossRefs := ["section 245", "this section", "title 7"] }

theorem shardTransport15636 :
    readEnumerated rule = ("Evaluation Not later than 180 days before the end of a grant term under this section, a local educational agency that receives a subgrant under this section", "shall", ["(1) evaluate whether electing to provide universal free breakfasts under the school breakfast program in accordance with Provision 2 as established under subsections (b) through (k) of section 245.9 of title 7, Code of Federal Regulations (or successor regulations), would be cost-effective for the qualified schools based on estimated administrative savings and economies of scale", "(2) submit the results of the evaluation to the State educational agency"], ["(i)"], ["section 245", "this section", "title 7"]) := rfl

#print axioms shardTransport15636
end c38b1428e

-- Original draft: clause:sha256:8cd5477e40c63d1dcd0f2eaef296b363700ede329b10db944fff0422ed0740cd
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace cf34ed7bc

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_qualifying_schools_1", action := "use", object := "funds", conditions := ["cross_reference_this_section", "locative_general_a_state_educational_agency_receiving_a_grant", "manner_this_section", "object_qualifier_made_available_under_the_grant", "purpose_qualifying_school_alt_groups_of_qualifying_schools", "recipient_award_subgrants", "recipient_carry_out_activities", "recipient_local_educational_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15628 :
    readRule rule = ("O", "subgrants_toward_qualifying_schools_1",
      "use", "funds",
      ["cross_reference_this_section", "locative_general_a_state_educational_agency_receiving_a_grant", "manner_this_section", "object_qualifier_made_available_under_the_grant", "purpose_qualifying_school_alt_groups_of_qualifying_schools", "recipient_award_subgrants", "recipient_carry_out_activities", "recipient_local_educational_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15628
end cf34ed7bc

-- Original draft: clause:sha256:c07d9e04aa527095ce45586d9d5ef42488d76ad73a2de0175f42da168ac92ae4
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace cf8776516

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

def rule : EnumeratedObligationRule := { preamble := "Administration In carrying out this section, the Secretary", verb := "shall", items := ["(A) develop an appropriate competitive application process", "(B) make information available to State educational agencies concerning the availability of funds under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15626 :
    readEnumerated rule = ("Administration In carrying out this section, the Secretary", "shall", ["(A) develop an appropriate competitive application process", "(B) make information available to State educational agencies concerning the availability of funds under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15626
end cf8776516

-- Original draft: clause:sha256:eaa56d2ce2edb35a5b43d18edab895de4c9765172bbac560cecb61de095bf835
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace ca18670fd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_term_a", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_general", "locative_this_paragraph_a_subgrant_provided", "manner_state_educational_agency", "object_qualifier_asm_the_state_educational_agency_determines_appropriate", "purpose_such_term", "recipient_local_educational_agency_alt_qualifying_school", "scope_4"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport15631 :
    readRule rule = ("O", "amount_term_a",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_general", "locative_this_paragraph_a_subgrant_provided", "manner_state_educational_agency", "object_qualifier_asm_the_state_educational_agency_determines_appropriate", "purpose_such_term", "recipient_local_educational_agency_alt_qualifying_school", "scope_4"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport15631
end ca18670fd

-- Original draft: clause:sha256:f818bd4e4dd8775ff7700d6ab9ac6d102461b9d6f9fcdb54f3e1c4f306e4537e
-- 42 U.S.C. § 1793 (kernel_status=pass)
namespace cc18ee753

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_grant_term_a_local_educational_agency_alt_state_educational_agency", action := "provide", object := "subgrants", conditions := ["cross_reference_this_subsection", "purpose_more_thanm_2_fiscal_years", "recipient_qualifying_school", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15632 :
    readRule rule = ("F", "maximum_grant_term_a_local_educational_agency_alt_state_educational_agency",
      "provide", "subgrants",
      ["cross_reference_this_subsection", "purpose_more_thanm_2_fiscal_years", "recipient_qualifying_school", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15632
end cc18ee753

-- Registration of usc:us:42:1793 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1793

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8102a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27508b2cc381afbe63066a9412b46b5636025c85415bec4797473f59a3094d8f
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace ce3756daa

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "indicate", object := "percentage_of_the_amount", conditions := ["locative_10_percent_increments_thatm_the_designated_person_maym_receive", "recipient_be_specified_only"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "designation",
      "indicate", "percentage_of_the_amount",
      ["locative_10_percent_increments_thatm_the_designated_person_maym_receive", "recipient_be_specified_only"], [],
      []) := rfl

#print axioms shardTransport2971
end ce3756daa

-- Original draft: clause:sha256:5ee4848fadcb8858f11672371d47625607618649e2402875c7207191ccfe0c85
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c5ec3e5fc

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

def rule : CanonicalRule := { modality := "O", actor := "death_gratuity_payable_upon_the_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_person_covered_by_subsection_a", "adjunct_following_list_a_the_employee_s_surviving_spouse", "condition_subject_toward_paragraph_5", "purpose_living_survivor_highest", "recipient_alt", "scope_1", "scope_d", "scope_eligible_survivors"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "death_gratuity_payable_upon_the_death",
      "be_paid", "paid",
      ["actor_qualifier_of_a_person_covered_by_subsection_a", "adjunct_following_list_a_the_employee_s_surviving_spouse", "condition_subject_toward_paragraph_5", "purpose_living_survivor_highest", "recipient_alt", "scope_1", "scope_d", "scope_eligible_survivors"], [],
      []) := rfl

#print axioms shardTransport2969
end c5ec3e5fc

-- Original draft: clause:sha256:cb1bfafd046f8d9b7fa62881498211a512dfb948077cb982d950bc8ae8025c6a
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c188320b9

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "provide", object := "notice_of_the_designation", conditions := ["actor_qualifier_whichm_thatm_person_ism_employed", "condition_cond_a_person_covered_by_this_section_hasm_4c760087", "condition_person_covered_by_this_section_hasm_a_spouse", "cross_reference_this_section", "recipient_receive_all_alt_a_portion_of_the_amount_payable", "recipient_spouse", "scope_6"], exceptions := ["exception_spouse"], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("O", "in",
      "provide", "notice_of_the_designation",
      ["actor_qualifier_whichm_thatm_person_ism_employed", "condition_cond_a_person_covered_by_this_section_hasm_4c760087", "condition_person_covered_by_this_section_hasm_a_spouse", "cross_reference_this_section", "recipient_receive_all_alt_a_portion_of_the_amount_payable", "recipient_spouse", "scope_6"], ["exception_spouse"],
      []) := rfl

#print axioms shardTransport2973
end c188320b9

-- Original draft: clause:sha256:d5c552aa56fe1f139357aaebff0e36aceb1586e0cc2e98544fd8885817f3b665
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c00536e03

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

def rule : CanonicalRule := { modality := "O", actor := "death_gratuity_payable", action := "be_reduced", object := "reduced", conditions := ["adjunct_same_death", "adjunct_terror_plus_hurricane_recovery_2006_alt_any_other_5ae5a509", "cross_reference_section_1603", "cross_reference_this_section", "manner_amount_of_any_death_gratuity_provided", "purpose_defense_the_global_war", "scope_c", "scope_relationship_toward_other_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "death_gratuity_payable",
      "be_reduced", "reduced",
      ["adjunct_same_death", "adjunct_terror_plus_hurricane_recovery_2006_alt_any_other_5ae5a509", "cross_reference_section_1603", "cross_reference_this_section", "manner_amount_of_any_death_gratuity_provided", "purpose_defense_the_global_war", "scope_c", "scope_relationship_toward_other_benefits"], [],
      []) := rfl

#print axioms shardTransport2968
end c00536e03

-- Original draft: clause:sha256:d5fd4477a1e53b0396b315b3a60a014a2dd55daa86df599938b42248affbaaab
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c0f408cf2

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_amount_of_the_death_gratuity", "adjunct_e_of_paragraph_1", "manner_subparagraphs_a", "purpose_living_survivors_of_the_person_concerned", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "balance",
      "be_paid", "paid",
      ["actor_qualifier_of_the_amount_of_the_death_gratuity", "adjunct_e_of_paragraph_1", "manner_subparagraphs_a", "purpose_living_survivors_of_the_person_concerned", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport2972
end c0f408cf2

-- Original draft: clause:sha256:e287991b17dc02c6e83b239c1fd4bdc6ed44a4a45445032ef856a27c2b9519be
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c42f7c0a0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "death_gratuity_of_up", conditions := ["adjunct_armed_force", "adjunct_employee_s_service", "locative_connection", "locative_contingency_operation", "manner_subsection_d_immediately_upon_receiving_official_notification_of_def0ea49", "purpose_survivor_prescribed", "recipient_100_000", "recipient_alt", "scope_a", "scope_death_gratuity_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "united_states",
      "pay", "death_gratuity_of_up",
      ["adjunct_armed_force", "adjunct_employee_s_service", "locative_connection", "locative_contingency_operation", "manner_subsection_d_immediately_upon_receiving_official_notification_of_def0ea49", "purpose_survivor_prescribed", "recipient_100_000", "recipient_alt", "scope_a", "scope_death_gratuity_authorized"], [],
      []) := rfl

#print axioms shardTransport2967
end c42f7c0a0

-- Original draft: clause:sha256:f6a943ff22bb164c486da7822a67cb8f9e320f6d7cbbba5ffddbfb88d723ee61
-- 5 U.S.C. § 8102a (kernel_status=pass)
namespace c5c4ec551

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_this_section", action := "designate", object := "another_person_to_receive_an_amount_payable_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("P", "person_covered_by_this_section",
      "designate", "another_person_to_receive_an_amount_payable_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport2970
end c5c4ec551

-- Registration of usc:us:5:8102a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8102a

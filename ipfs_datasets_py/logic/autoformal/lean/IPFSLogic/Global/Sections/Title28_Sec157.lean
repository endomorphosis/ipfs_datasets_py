-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2785652ae0681a41521b94deffa4550642accb36068416df25e89da1d7640d39
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace ce603134b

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judges", action := "enter", object := "appropriate_orders_plus_judgments", conditions := ["condition_review_under", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "bankruptcy_judges",
      "enter", "appropriate_orders_plus_judgments",
      ["condition_review_under", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport428
end ce603134b

-- Original draft: clause:sha256:2d2b743eb3c7998d341f2427a55b3ed096d8de5e07474189cf3e34a603f5e9b8
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace ca4ef0eca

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "withdraw", object := "in_whole_alt", conditions := ["adjunct_its_own_motion_alt", "adjunct_timely_motion_of_any_party", "cross_reference_this_section", "locative_part_any_case_alt_proceeding_referred", "purpose_cause_shown", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "district_court",
      "withdraw", "in_whole_alt",
      ["adjunct_its_own_motion_alt", "adjunct_timely_motion_of_any_party", "cross_reference_this_section", "locative_part_any_case_alt_proceeding_referred", "purpose_cause_shown", "scope_d"], [],
      []) := rfl

#print axioms shardTransport433
end ca4ef0eca

-- Original draft: clause:sha256:a87eff248aea50a29ba145ab4be6f7692122aaccaf263bd498ca9e9d443388c0
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace c0deed880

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge", action := "hear", object := "proceeding", conditions := ["object_qualifier_thatm_ism_non_a_core_proceeding_but_thatm_ism_otherwisem_related", "recipient_case_under_title_11", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("P", "bankruptcy_judge",
      "hear", "proceeding",
      ["object_qualifier_thatm_ism_non_a_core_proceeding_but_thatm_ism_otherwisem_related", "recipient_case_under_title_11", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport431
end c0deed880

-- Original draft: clause:sha256:d2071b84911db58e806388e6a9b556bd6c66e8b4533cff5a9af81c85aee78dc9
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace cab914923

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

def rule : CanonicalRule := { modality := "F", actor := "non_core_proceedings_under_united_states_code", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_section_1334_c_2", "recipient_mandatory_abstention_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("F", "non_core_proceedings_under_united_states_code",
      "be_subject", "subject",
      ["object_qualifier_of_section_1334_c_2", "recipient_mandatory_abstention_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport430
end cab914923

-- Original draft: clause:sha256:e610fa6cc285a7371837134a3cc371cd12cc4c971db12d4d324d3d8484cbd5ff
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace cde14ac66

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "refer", object := "proceeding_related", conditions := ["adjunct_consent_of_all_the_parties", "condition_review_under", "recipient_bankruptcy_judge", "recipient_case_under_title_11", "recipient_enter_appropriate_orders_plus_judgments", "recipient_hear_plus_determine_plus", "recipient_proceeding", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "district_court",
      "refer", "proceeding_related",
      ["adjunct_consent_of_all_the_parties", "condition_review_under", "recipient_bankruptcy_judge", "recipient_case_under_title_11", "recipient_enter_appropriate_orders_plus_judgments", "recipient_hear_plus_determine_plus", "recipient_proceeding", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport432
end cde14ac66

-- Original draft: clause:sha256:ffa57d3768f90cc307d29f463e6bb98b6187dad1a9c186b77f4b538b2532adcf
-- 28 U.S.C. § 157 (kernel_status=pass)
namespace cce9879a9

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge", action := "determine", object := "on_the_judge_s_own_motion_alt", conditions := ["adjunct_timely_motion_of_a_party_whether_a_proceeding_ism_a_core_proceeding", "cross_reference_this_subsection", "recipient_case_under_title_11", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "bankruptcy_judge",
      "determine", "on_the_judge_s_own_motion_alt",
      ["adjunct_timely_motion_of_a_party_whether_a_proceeding_ism_a_core_proceeding", "cross_reference_this_subsection", "recipient_case_under_title_11", "scope_3"], [],
      []) := rfl

#print axioms shardTransport429
end cce9879a9

-- Registration of usc:us:28:157 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec157

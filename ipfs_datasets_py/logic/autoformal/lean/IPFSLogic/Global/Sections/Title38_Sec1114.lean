-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16bc3b65924abbb911156e7399fa3d948ab29599be73985be3db647dc0c3aa01
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c02c8e5c8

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

def rule : ConstitutiveRule := { preamble := "For the purposes of clause (2) of this subsection, need for a higher level of care", verb := "shall be considered", complement := "to be need for personal health-care services provided on a daily basis in the veteran’s home by a person who is licensed to provide such services or who provides such services under the regular supervision of a licensed health-care professional", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport100 :
    readConstitutive rule = ("For the purposes of clause (2) of this subsection, need for a higher level of care", "shall be considered", "to be need for personal health-care services provided on a daily basis in the veteran’s home by a person who is licensed to provide such services or who provides such services under the regular supervision of a licensed health-care professional", [], ["this subsection"]) := rfl

#print axioms shardTransport100
end c02c8e5c8

-- Original draft: clause:sha256:1e4084f11fd73b09302d59047d8bd1d08d5b51fc61247d7be781cff2240f8875
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c308c67eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "next_higher_rate_alt_intermediate_rate_but", conditions := ["locative_excess_of_4_667", "locative_none_event", "unclassified_prefix_alt_a_combination_of_anatomical_loss_plus_loss_991c44c6", "unclassified_prefix_in_the_event_the_veteran_hasm_suffered_the_fab71230"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "secretary",
      "allow", "next_higher_rate_alt_intermediate_rate_but",
      ["locative_excess_of_4_667", "locative_none_event", "unclassified_prefix_alt_a_combination_of_anatomical_loss_plus_loss_991c44c6", "unclassified_prefix_in_the_event_the_veteran_hasm_suffered_the_fab71230"], [],
      []) := rfl

#print axioms shardTransport99
end c308c67eb

-- Original draft: clause:sha256:6b49f96fed43431aa9bbe15a6c9fb53b60b79dfe77f2ef770fff2e7aff1443b6
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c8ade1b28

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , such allowance", verb := "shall be considered", complement := "as additional compensation payable for disability", scope := [], crossRefs := [] }

theorem shardTransport102 :
    readConstitutive rule = ("For the purposes of , such allowance", "shall be considered", "as additional compensation payable for disability", [], []) := rfl

#print axioms shardTransport102
end c8ade1b28

-- Original draft: clause:sha256:9cb9902010d706b5d7a1e6ba2990629ed36ea778fb7747fd8a9485e36438058d
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace ceeca98c6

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_monthly_compensation", action := "be_amount", object := "2_993", conditions := ["condition_cond_the_veteran_hasm_a_service_connected_disability_rated_asm_total", "condition_plus_1_hasm_additional_service_connected_disability_alt_db846a08", "manner_reason_of_such_veteran_s_service_connected_disability_01206005", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "then_the_monthly_compensation",
      "be_amount", "2_993",
      ["condition_cond_the_veteran_hasm_a_service_connected_disability_rated_asm_total", "condition_plus_1_hasm_additional_service_connected_disability_alt_db846a08", "manner_reason_of_such_veteran_s_service_connected_disability_01206005", "scope_s"], [],
      []) := rfl

#print axioms shardTransport103
end ceeca98c6

-- Original draft: clause:sha256:af86029df92054436d4b3dd4faaa047c483386b9fed0ffea73c5dec7ac707c9c
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c8ea2cf3f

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

def rule : CanonicalRule := { modality := "O", actor := "existence", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_need_for_such_care", "adjunct_examination", "condition_none_such_physician_ism_available", "locative_areas", "manner_department_alt", "manner_physician_carrying_out_such_function_under_contract_alt_fee_arrangement_based", "manner_physician_employed", "manner_such_physician"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "existence",
      "be_determined", "determined",
      ["actor_qualifier_of_the_need_for_such_care", "adjunct_examination", "condition_none_such_physician_ism_available", "locative_areas", "manner_department_alt", "manner_physician_carrying_out_such_function_under_contract_alt_fee_arrangement_based", "manner_physician_employed", "manner_such_physician"], [],
      []) := rfl

#print axioms shardTransport101
end c8ea2cf3f

-- Original draft: clause:sha256:dcefa3bd726618d58bb815d7ebd13cee09514a1e6bb1765b2b9750b0b6bbc4f4
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c8a11dce8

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_authorized", action := "be_paid", object := "in_lieu_of_any_allowance_authorized", conditions := ["cross_reference_this_subsection", "manner_subsection_r_1"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "allowance_authorized",
      "be_paid", "in_lieu_of_any_allowance_authorized",
      ["cross_reference_this_subsection", "manner_subsection_r_1"], [],
      []) := rfl

#print axioms shardTransport104
end c8a11dce8

-- Original draft: clause:sha256:f5c855f964c90871552d05774d944e083961c7a5d1f8a52923f5b8966612ed87
-- 38 U.S.C. § 1114 (kernel_status=pass)
namespace c10b826d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "next_intermediate_rate_but", conditions := ["locative_either_one_alt_both_ears_ism_service_connected_cb8b2089", "locative_excess_of_4_667", "locative_none_event", "unclassified_prefix_in_the_event_the_veteran_hasm_suffered_service_c5f6cc1a", "unclassified_prefix_plus_hasm_also_suffered_bilateral_deafness_plus_the_hearing_impairment"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "secretary",
      "allow", "next_intermediate_rate_but",
      ["locative_either_one_alt_both_ears_ism_service_connected_cb8b2089", "locative_excess_of_4_667", "locative_none_event", "unclassified_prefix_in_the_event_the_veteran_hasm_suffered_service_c5f6cc1a", "unclassified_prefix_plus_hasm_also_suffered_bilateral_deafness_plus_the_hearing_impairment"], [],
      []) := rfl

#print axioms shardTransport98
end c10b826d7

-- Registration of usc:us:38:1114 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1114

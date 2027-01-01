-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5180a8fc91ec7ef34556ead9b03e6b187514ea5de81a509b2126ef57da783d
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c18ad53ae

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["volunteer safety personnel"], verb := "means", body := "individuals serving a public agency (as defined in section 1203(6) of title I of the Omnibus Crime Control and Safe Streets Act of 1968 ) in an official capacity, without compensation, as firefighters or members of a rescue squad or ambulance crew", scope := ["For purposes of this subparagraph"], crossRefs := ["section 1203(6)"] }

theorem shardTransport713 :
    readDefinition rule = (["volunteer safety personnel"], "means", "individuals serving a public agency (as defined in section 1203(6) of title I of the Omnibus Crime Control and Safe Streets Act of 1968 ) in an official capacity, without compensation, as firefighters or members of a rescue squad or ambulance crew", ["For purposes of this subparagraph"], ["section 1203(6)"]) := rfl

#print axioms shardTransport713
end c18ad53ae

-- Original draft: clause:sha256:16201537f3ccc717d401ba4d66e62b683f6a0df1c13841f35b82f82466d4800e
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c91eb5694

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "appoint", object := "one_citizen", conditions := ["adjunct_clerk_of_the_court_asm_the_jury_commission_033dcfb3", "condition_cond_the_plan_establishes_a_jury_commission", "purpose_district_of_columbia_maym_establish_a_jury_commission_consisting_of_three_citizens", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "district_court",
      "appoint", "one_citizen",
      ["adjunct_clerk_of_the_court_asm_the_jury_commission_033dcfb3", "condition_cond_the_plan_establishes_a_jury_commission", "purpose_district_of_columbia_maym_establish_a_jury_commission_consisting_of_three_citizens", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport703
end c91eb5694

-- Original draft: clause:sha256:198fb90eeb93a30725a8f9dcc06cb5680fa6c89b44c493a19dcd87a2f7da89cd
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c549fdcdd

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "notify", object := "panel", conditions := ["manner_filing_copies_therewith", "manner_promptly", "object_qualifier_administrative_office_of_the_united_states_courts", "object_qualifier_plus_the_attorney_general_of_the_united_states_03022d41"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "district_court",
      "notify", "panel",
      ["manner_filing_copies_therewith", "manner_promptly", "object_qualifier_administrative_office_of_the_united_states_courts", "object_qualifier_plus_the_attorney_general_of_the_united_states_03022d41"], [],
      []) := rfl

#print axioms shardTransport701
end c549fdcdd

-- Original draft: clause:sha256:36fe4c8aa066356782545787b2219e29cdd47bc88b3aa478d6485c76d5bf6b7e
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace ca3691b10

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "prescribe", object := "some_other_source_alt_sources_of_names", conditions := ["condition_necessary", "locative_addition", "manner_sections_1861_plus_1862_of_this_title", "recipient_foster_the_policy_plus_protect_the_rights_secured", "recipient_voter_lists"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "plan",
      "prescribe", "some_other_source_alt_sources_of_names",
      ["condition_necessary", "locative_addition", "manner_sections_1861_plus_1862_of_this_title", "recipient_foster_the_policy_plus_protect_the_rights_secured", "recipient_voter_lists"], [],
      []) := rfl

#print axioms shardTransport708
end ca3691b10

-- Original draft: clause:sha256:41915d44652c23620b89254fab4f2a3cc8f0fd3138d8cbada021b8ccf3671db1
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c604df063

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "require", object := "names_of_prospective_jurors", conditions := ["adjunct_resident_list_provided", "adjunct_voter_lists", "locative_chapter_234a_massachusetts_general_laws_alt_comparable_authority_rather_thanm", "purpose_district_of_massachusetts", "purpose_for", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "plan",
      "require", "names_of_prospective_jurors",
      ["adjunct_resident_list_provided", "adjunct_voter_lists", "locative_chapter_234a_massachusetts_general_laws_alt_comparable_authority_rather_thanm", "purpose_district_of_massachusetts", "purpose_for", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport710
end c604df063

-- Original draft: clause:sha256:4cd5208a82fe491430f4868dbc2076a1bc893d858a2806e68e8dddb1833765bf
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c8175c794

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference", action := "establish", object := "standards", conditions := ["actor_qualifier_of_the_united_states", "manner_jury_commissioners", "purpose_allowance_of_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "judicial_conference",
      "establish", "standards",
      ["actor_qualifier_of_the_united_states", "manner_jury_commissioners", "purpose_allowance_of_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport706
end c8175c794

-- Original draft: clause:sha256:6c0a49092109d826a9f662e779826ba69ee17c11325f021dd24ed91fd115f3d0
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c1ded570c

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

def rule : CanonicalRule := { modality := "O", actor := "such_groups_alt_classes", action := "be_excused", object := "excused", conditions := ["adjunct_sections_1861_plus_1862_of_this_title", "condition_district_court_finds", "condition_district_court_finds_plus_the_plan_states", "condition_only", "manner_such_class_alt_group_wouldm_entail_undue_hardship_alt_extreme_inconvenience", "object_qualifier_thatm_jury_service", "recipient_members_thereof_plus_excuse_of_members_thereof_wouldm_non_be_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "such_groups_alt_classes",
      "be_excused", "excused",
      ["adjunct_sections_1861_plus_1862_of_this_title", "condition_district_court_finds", "condition_district_court_finds_plus_the_plan_states", "condition_only", "manner_such_class_alt_group_wouldm_entail_undue_hardship_alt_extreme_inconvenience", "object_qualifier_thatm_jury_service", "recipient_members_thereof_plus_excuse_of_members_thereof_wouldm_non_be_inconsistent"], [],
      []) := rfl

#print axioms shardTransport712
end c1ded570c

-- Original draft: clause:sha256:6d390619d1f8c0d5cb53258bebfb964408cd8c9c8724ee116be5f7bc4e13afca
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace ca6f72141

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_upon_application", conditions := ["adjunct_this_subsection", "manner_appropriate_process", "manner_attorney_general_of_the_united_states", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_upon_application",
      ["adjunct_this_subsection", "manner_appropriate_process", "manner_attorney_general_of_the_united_states", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport717
end ca6f72141

-- Original draft: clause:sha256:95d2d2ed4a0bb003903e6f1c2e929806950d684083f5a7dbfcd3c466212190d8
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace cf4f78010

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

def rule : CanonicalRule := { modality := "P", actor := "separate_plans", action := "be_adopted", object := "adopted", conditions := ["purpose_a99a88d9918c"], exceptions := [], temporal := ["within_a_judicial_district"] }

theorem shardTransport700 :
    readRule rule = ("P", "separate_plans",
      "be_adopted", "adopted",
      ["purpose_a99a88d9918c"], [],
      ["within_a_judicial_district"]) := rfl

#print axioms shardTransport700
end cf4f78010

-- Original draft: clause:sha256:97043765e2110850c54ff47a78caf12711679cb8121c161e2a2a23f282179ceb
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c1af8bad5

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

def rule : CanonicalRule := { modality := "O", actor := "plan_alt_modification", action := "become", object := "effective", conditions := ["actor_qualifier_9dff8ee03a07", "actor_quantifier_a9531f640279", "adjunct_c49cbb2e7338", "locative_f7019aff8e1d", "recipient_9b15f43cb352"], exceptions := [], temporal := ["after_approval_at_such_time_thereafter_asm_the_panel_directs"] }

theorem shardTransport715 :
    readRule rule = ("O", "plan_alt_modification",
      "become", "effective",
      ["actor_qualifier_9dff8ee03a07", "actor_quantifier_a9531f640279", "adjunct_c49cbb2e7338", "locative_f7019aff8e1d", "recipient_9b15f43cb352"], [],
      ["after_approval_at_such_time_thereafter_asm_the_panel_directs"]) := rfl

#print axioms shardTransport715
end c1af8bad5

-- Original draft: clause:sha256:9ad01073c8d076ee86ebb65198d492fabc73e0f8ebe6322445309601607aad25
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c3cb6f5aa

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

def rule : CanonicalRule := { modality := "O", actor := "specify_whether_the_names", action := "be_selected", object := "from_the_voter_registration_lists_alt_the_lists", conditions := ["actor_qualifier_of_prospective_jurors", "object_qualifier_of_actual_voters_of_the_political_subdivisions", "scope_2"], exceptions := [], temporal := ["within_the_district_alt_division"] }

theorem shardTransport707 :
    readRule rule = ("O", "specify_whether_the_names",
      "be_selected", "from_the_voter_registration_lists_alt_the_lists",
      ["actor_qualifier_of_prospective_jurors", "object_qualifier_of_actual_voters_of_the_political_subdivisions", "scope_2"], [],
      ["within_the_district_alt_division"]) := rfl

#print axioms shardTransport707
end c3cb6f5aa

-- Original draft: clause:sha256:9d389e1ad7ed4e4741838aae8de598569520ad0f15323b59d9527de099e25e8e
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c31a10147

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

def rule : CanonicalRule := { modality := "O", actor := "initial_plan", action := "be_devised", object := "devised", conditions := ["locative_e6e89f0d1327", "manner_c3efc6c9bbb2", "recipient_dd809268fde0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days_of_the_date_of_enactment_of_the_jury_selection_plus_service_act_of_1968"] }

theorem shardTransport714 :
    readRule rule = ("O", "initial_plan",
      "be_devised", "devised",
      ["locative_e6e89f0d1327", "manner_c3efc6c9bbb2", "recipient_dd809268fde0", "scope_be0b40ece2d0"], [],
      ["within_one_hundred_plus_twenty_days_of_the_date_of_enactment_of_the_jury_selection_plus_service_act_of_1968"]) := rfl

#print axioms shardTransport714
end c31a10147

-- Original draft: clause:sha256:a06b137077d264f1f903795ff5f197e3582ec193306f5f6d2d960f9c2d63ccc1
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c411d8069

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

def rule : CanonicalRule := { modality := "O", actor := "citizen_jury_commissioner", action := "receive", object := "compensation", conditions := ["actor_quantifier_a9531f640279", "locative_7def9d71c499", "locative_b778103ae0b0", "manner_1b1b4c980429", "manner_9ce7db438037", "purpose_1eb19960debf", "purpose_845625df607e", "recipient_1d2546a19607", "recipient_44f97f96d69e"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "citizen_jury_commissioner",
      "receive", "compensation",
      ["actor_quantifier_a9531f640279", "locative_7def9d71c499", "locative_b778103ae0b0", "manner_1b1b4c980429", "manner_9ce7db438037", "purpose_1eb19960debf", "purpose_845625df607e", "recipient_1d2546a19607", "recipient_44f97f96d69e"], [],
      []) := rfl

#print axioms shardTransport705
end c411d8069

-- Original draft: clause:sha256:ac19f85cfc8a889ff7a0db49c25cc35ada3cf190cb312117fc41b22d83656295
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace ca5a56543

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "state", object := "particulars", conditions := ["condition_cond_the_reviewing_panel_finds_thatm_the_plan_does_non_comply", "locative_whichm_the_plan_fails", "recipient_comply_plus_direct_the_district_court", "recipient_present"], exceptions := [], temporal := ["within_a_reasonable_time_an_alternative_plan_remedying_the_defect_alt_defects"] }

theorem shardTransport699 :
    readRule rule = ("O", "panel",
      "state", "particulars",
      ["condition_cond_the_reviewing_panel_finds_thatm_the_plan_does_non_comply", "locative_whichm_the_plan_fails", "recipient_comply_plus_direct_the_district_court", "recipient_present"], [],
      ["within_a_reasonable_time_an_alternative_plan_remedying_the_defect_alt_defects"]) := rfl

#print axioms shardTransport699
end ca5a56543

-- Original draft: clause:sha256:ad3b89c45421ed753bfb5d2ddbe646e1166c4080486d24f8659684df5b6a51de
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace ca129b0bf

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "examine", object := "plan", conditions := ["adjunct_42e24132c307", "recipient_3e8b2f400d12"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "panel",
      "examine", "plan",
      ["adjunct_42e24132c307", "recipient_3e8b2f400d12"], [],
      []) := rfl

#print axioms shardTransport698
end ca129b0bf

-- Original draft: clause:sha256:ad61fd46a471209b268655df352244468ccefd44e80fa9ee59b42283c5d27af8
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace cf2a3a325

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

def rule : CanonicalRule := { modality := "O", actor := "these_procedures", action := "be_designed", object := "designed", conditions := ["locative_community", "locative_district_alt_division_wherein_the_court_convenes", "object_qualifier_of_a_fair_cross_section_of_the_persons_residing", "recipient_ensure_the_random_selection"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "these_procedures",
      "be_designed", "designed",
      ["locative_community", "locative_district_alt_division_wherein_the_court_convenes", "object_qualifier_of_a_fair_cross_section_of_the_persons_residing", "recipient_ensure_the_random_selection"], [],
      []) := rfl

#print axioms shardTransport711
end cf2a3a325

-- Original draft: clause:sha256:c27d4d58a3c75131f8fd6493a112de420c0c2e2b77b70cb2135f38f028d2b7fe
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c31286c45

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "require", object := "names_of_prospective_jurors", conditions := ["adjunct_city_directory_rather_thanm", "adjunct_voter_lists", "purpose_district_of_columbia", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "plan",
      "require", "names_of_prospective_jurors",
      ["adjunct_city_directory_rather_thanm", "adjunct_voter_lists", "purpose_district_of_columbia", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport709
end c31286c45

-- Original draft: clause:sha256:c646ce505af89e6b7d6d3131dce488fc0ff58b7fa31a4aed81c87d64c15d721d
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace cbfdb8439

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_of_the_plan", action := "become", object := "effective", conditions := ["actor_qualifier_made_at_the_instance_of_the_district_court", "manner_panel"], exceptions := [], temporal := ["after_approval"] }

theorem shardTransport702 :
    readRule rule = ("O", "modifications_of_the_plan",
      "become", "effective",
      ["actor_qualifier_made_at_the_instance_of_the_district_court", "manner_panel"], [],
      ["after_approval"]) := rfl

#print axioms shardTransport702
end cbfdb8439

-- Original draft: clause:sha256:e90639a69cef26c74ccb33016d2d8637faca2b7c8eff789cf31fd1bdfb0005f2
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c6a48b9c9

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

def rule : CanonicalRule := { modality := "F", actor := "citizen_jury_commissioner", action := "belong", object := "toward_the_same_political_party", conditions := ["adjunct_him", "object_qualifier_asm_the_clerk_serving"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("F", "citizen_jury_commissioner",
      "belong", "toward_the_same_political_party",
      ["adjunct_him", "object_qualifier_asm_the_clerk_serving"], [],
      []) := rfl

#print axioms shardTransport704
end c6a48b9c9

-- Original draft: clause:sha256:f3e9485cec0f50a4f4c9798d2e3eabdf480344efd2d8d0a43f5caeebdfccb387
-- 28 U.S.C. § 1863 (kernel_status=pass)
namespace c206fc5ce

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_effective", object := "at_such_time_thereafter", conditions := ["actor_qualifier_made_at_the_instance_of_the_district_court_248bea2d", "adjunct_date_of_modification", "locative_none_event", "object_qualifier_asm_the_panel_directs", "recipient_exceed_ninety_days"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "modifications",
      "be_effective", "at_such_time_thereafter",
      ["actor_qualifier_made_at_the_instance_of_the_district_court_248bea2d", "adjunct_date_of_modification", "locative_none_event", "object_qualifier_asm_the_panel_directs", "recipient_exceed_ninety_days"], [],
      []) := rfl

#print axioms shardTransport716
end c206fc5ce

-- Registration of usc:us:28:1863 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1863

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27268dc7bb8277141e0062aca67fe595b8253e8641d036b6bdf348cfe300384b
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c0fc7d935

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_employees_asm_soon_asm_ism_practicable_later_august_13_1981_the_corporation", action := "provide", object := "toward_the_board_the_names_of_its_former_employees", conditions := ["adjunct_acquiring_railroads", "adjunct_register_plus_whomarker_havem_non_beenm_offered_employment", "object_qualifier_whomarker_elect", "recipient_appear", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "corporation_employees_asm_soon_asm_ism_practicable_later_august_13_1981_the_corporation",
      "provide", "toward_the_board_the_names_of_its_former_employees",
      ["adjunct_acquiring_railroads", "adjunct_register_plus_whomarker_havem_non_beenm_offered_employment", "object_qualifier_whomarker_elect", "recipient_appear", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1076
end c0fc7d935

-- Original draft: clause:sha256:6724a77daa933a6c038b5822c1694c6d162bf43b6a2ec5fff27062cfb2f29207
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace cd567f616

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

def rule : CanonicalRule := { modality := "O", actor := "employment_applications", action := "facilitate", object := "filing_of_employment_applications", conditions := ["actor_qualifier_under_subsections_a_through_d_of_this_section_the_board", "adjunct_respect", "locative_addition", "locative_industry", "manner_former_railroad_employees_entitled", "recipient_current_vacancies", "recipient_its_responsibilities", "recipient_priority_under_applicable_provisions_of_law_including_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "employment_applications",
      "facilitate", "filing_of_employment_applications",
      ["actor_qualifier_under_subsections_a_through_d_of_this_section_the_board", "adjunct_respect", "locative_addition", "locative_industry", "manner_former_railroad_employees_entitled", "recipient_current_vacancies", "recipient_its_responsibilities", "recipient_priority_under_applicable_provisions_of_law_including_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1079
end cd567f616

-- Original draft: clause:sha256:72d229f4a21a35872cbcc49e3e4d7d72ee82548dfd07e0f0e56991dd8b3ea50e
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c233ec5a6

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "be_updated", object := "periodically", conditions := ["recipient_reflect_current_availability"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "register",
      "be_updated", "periodically",
      ["recipient_reflect_current_availability"], [],
      []) := rfl

#print axioms shardTransport1074
end c233ec5a6

-- Original draft: clause:sha256:734c8080f7a6844dcb0a03f90baf5462ddd35b9f9f9d6cb9880bc8ba46669584
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c92d95bfe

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_the_provisions", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_this_section", "adjunct_august_13_1981", "adjunct_expiration_of_the_6_year_period_beginning", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "expiration_the_provisions",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_this_section", "adjunct_august_13_1981", "adjunct_expiration_of_the_6_year_period_beginning", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1080
end c92d95bfe

-- Original draft: clause:sha256:7b86943687dfa6811fce99d323f83eff9813310e2fb1a8a0cb34e6c38589e89b
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c0ac2109a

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

def rule : CanonicalRule := { modality := "O", actor := "register_1_the_railroad_retirement_board_hereafter", action := "prepare", object := "plus_maintain_a_register_of_persons_separated", conditions := ["adjunct_railroad_employment", "adjunct_railroad_whomarker_havem_declared_their_current_availability", "locative_railroad_industry", "locative_this_section_referred", "purpose_employment", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := ["after_at_least_one_year_of_completed_service"] }

theorem shardTransport1072 :
    readRule rule = ("O", "register_1_the_railroad_retirement_board_hereafter",
      "prepare", "plus_maintain_a_register_of_persons_separated",
      ["adjunct_railroad_employment", "adjunct_railroad_whomarker_havem_declared_their_current_availability", "locative_railroad_industry", "locative_this_section_referred", "purpose_employment", "recipient_asm_the_board", "scope_a"], [],
      ["after_at_least_one_year_of_completed_service"]) := rfl

#print axioms shardTransport1072
end c0ac2109a

-- Original draft: clause:sha256:8709fd6c957ac44cbcd20b4333c2b2897f9babbeb6747a3a48d2b7dd11d1c5c7
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c4f17741a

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad_failing_toward_comply_with_paragraph_1", action := "be_liable", object := "liable", conditions := ["actor_qualifier_336e516b81af", "adjunct_0b84f473fa9c", "locative_127c9669f911", "purpose_9d7f7839f719", "purpose_b22b0c0861c8", "recipient_20d75394ac5e", "recipient_f3796548189e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "any_railroad_failing_toward_comply_with_paragraph_1",
      "be_liable", "liable",
      ["actor_qualifier_336e516b81af", "adjunct_0b84f473fa9c", "locative_127c9669f911", "purpose_9d7f7839f719", "purpose_b22b0c0861c8", "recipient_20d75394ac5e", "recipient_f3796548189e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1078
end c4f17741a

-- Original draft: clause:sha256:aeadd7da8e9be1004be00ef050c6353f62613ed8a6b166402e4a41dd4f04bb6b
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c1d017f61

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "place", object := "at_the_top", conditions := ["object_qualifier_of_the_register_those_former_railroad_employees_entitled", "recipient_priority_under_applicable_provisions_of_law_including_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "board",
      "place", "at_the_top",
      ["object_qualifier_of_the_register_those_former_railroad_employees_entitled", "recipient_priority_under_applicable_provisions_of_law_including_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1075
end c1d017f61

-- Original draft: clause:sha256:fb6a6daeb8ff440ecb0a02a0869471db514a17b17349a20cb343951ef2b751d0
-- 45 U.S.C. § 797c (kernel_status=pass)
namespace c6d02423a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "warning", conditions := ["recipient_such_railroad_of_its_potential_liability_under_subparagraph_b", "scope_2", "scope_a", "unclassified_prefix_asm_soon_asm_the_board_becomes_aware_of_506294ff"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "board",
      "issue", "warning",
      ["recipient_such_railroad_of_its_potential_liability_under_subparagraph_b", "scope_2", "scope_a", "unclassified_prefix_asm_soon_asm_the_board_becomes_aware_of_506294ff"], [],
      []) := rfl

#print axioms shardTransport1077
end c6d02423a

-- Registration of usc:us:45:797c is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797c

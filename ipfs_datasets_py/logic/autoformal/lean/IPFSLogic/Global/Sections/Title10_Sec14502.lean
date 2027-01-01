-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037217a84a64de67222d84fb88bdf7bc237490f4e8180e0c634c6a635e6f4af8
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace ce8e7d677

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "promotion_board_convened_under", conditions := ["actor_qualifier_4ec7447b3d49", "cross_reference_03870c04d399", "object_qualifier_0495f8cebd44", "scope_272ab01808c9", "scope_9c0930aa3f14"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("P", "secretary",
      "designate", "promotion_board_convened_under",
      ["actor_qualifier_4ec7447b3d49", "cross_reference_03870c04d399", "object_qualifier_0495f8cebd44", "scope_272ab01808c9", "scope_9c0930aa3f14"], [],
      []) := rfl

#print axioms shardTransport2626
end ce8e7d677

-- Original draft: clause:sha256:07bd63a66b6803da810202dcec59a91655d0939f488abe94db5ae879440f52d3
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c89edb3e7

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

def rule : ConstitutiveRule := { preamble := "If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in the grade of lieutenant colonel or commander or below whose name was referred to it for consideration, the officer or former officer", verb := "shall be considered", complement := "to have failed of selection for promotion by the board which did consider the officer but incurs no additional failure of selection for promotion from the action of the special selection board", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2621 :
    readConstitutive rule = ("If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in the grade of lieutenant colonel or commander or below whose name was referred to it for consideration, the officer or former officer", "shall be considered", "to have failed of selection for promotion by the board which did consider the officer but incurs no additional failure of selection for promotion from the action of the special selection board", ["(4)"], []) := rfl

#print axioms shardTransport2621
end c89edb3e7

-- Original draft: clause:sha256:49a10477e603bbdeeb70cd0b6ffc1c277c89dcacd965ec5fe0c5b19976adeece
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c0548c57a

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

def rule : CanonicalRule := { modality := "F", actor := "official_alt_court", action := "havem", object := "power_alt_jurisdiction_1_over_any_claim_based", conditions := ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer_of_the_armed_forces", "adjunct_such_a_claim", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_secretary_concerned_plus_acted_upon", "manner_selection_board_convened_under_chapter_1403_of_this_title", "manner_special_selection_board_alt_2", "manner_special_selection_board_convened", "manner_thatm_board_alt_b_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_consider_the_officer_s_claim", "recipient_grant_any_relief", "recipient_special_selection_board", "scope_g", "scope_limitation_of_other_jurisdiction"], exceptions := ["exception_officer_alt_former_officer_hasm_beenm_selected"], temporal := ["until_a_the_claim_hasm_beenm_referred"] }

theorem shardTransport2624 :
    readRule rule = ("F", "official_alt_court",
      "havem", "power_alt_jurisdiction_1_over_any_claim_based",
      ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer_of_the_armed_forces", "adjunct_such_a_claim", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_secretary_concerned_plus_acted_upon", "manner_selection_board_convened_under_chapter_1403_of_this_title", "manner_special_selection_board_alt_2", "manner_special_selection_board_convened", "manner_thatm_board_alt_b_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_consider_the_officer_s_claim", "recipient_grant_any_relief", "recipient_special_selection_board", "scope_g", "scope_limitation_of_other_jurisdiction"], ["exception_officer_alt_former_officer_hasm_beenm_selected"],
      ["until_a_the_claim_hasm_beenm_referred"]) := rfl

#print axioms shardTransport2624
end c0548c57a

-- Original draft: clause:sha256:4d307b4def437a09ae71e91ab3e7acec565e1257b3927caaed48007d16e7378d
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace ccd66c660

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_board_convened", "cross_reference_this_subsection", "locative_in", "locative_same_manner_asm_prescribed", "recipient_take_an_oath"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "members",
      "be_required", "required",
      ["actor_qualifier_of_a_board_convened", "cross_reference_this_subsection", "locative_in", "locative_same_manner_asm_prescribed", "recipient_take_an_oath"], [],
      []) := rfl

#print axioms shardTransport2615
end ccd66c660

-- Original draft: clause:sha256:4d5c2e1927b93cf80144ac7cf925ca3c0b4c24d08c6e8fd1d2498163be05e77f
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace ce49652bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "act", object := "under", conditions := ["adjunct_1574d3406480", "condition_29d664f2154f", "condition_8b7662815eba", "cross_reference_ca1371b85d7f", "manner_764912fdca48", "manner_abc82d59e03e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "purpose_8c50c3fd197e", "recipient_2f23161c9d27", "recipient_48ac578c05ae", "recipient_6ce4b14c20fc", "recipient_e9d2b63d2c8a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("P", "secretary_concerned",
      "act", "under",
      ["adjunct_1574d3406480", "condition_29d664f2154f", "condition_8b7662815eba", "cross_reference_ca1371b85d7f", "manner_764912fdca48", "manner_abc82d59e03e", "purpose_24cf5b990d67", "purpose_35a5f99344fd", "purpose_8c50c3fd197e", "recipient_2f23161c9d27", "recipient_48ac578c05ae", "recipient_6ce4b14c20fc", "recipient_e9d2b63d2c8a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2623
end ce49652bd

-- Original draft: clause:sha256:59a1ebdb16204f296ab93a474bbb69fb4a18ba2bbaec9210878972cd920e8f55
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c6883d621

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

def rule : ConstitutiveRule := { preamble := "If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in a grade below the grade of colonel or, in the case of an officer or former officer of the Navy, captain, whose name was referred to it for consideration, the officer or former officer", verb := "shall be considered", complement := "to have failed of selection for promotion", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2618 :
    readConstitutive rule = ("If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer in a grade below the grade of colonel or, in the case of an officer or former officer of the Navy, captain, whose name was referred to it for consideration, the officer or former officer", "shall be considered", "to have failed of selection for promotion", ["(3)"], []) := rfl

#print axioms shardTransport2618
end c6883d621

-- Original draft: clause:sha256:5ca38b29a19664d0f8cae3ebcb5299b9c8397e1b1e3d02942bc3e5ba3bbf03dc
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c05b6bb51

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "determination", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_a_1_b_1_alt_e_3_non", "manner_secretary_concerned", "recipient_convene_a_special_selection_board", "scope_1", "scope_h", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("P", "court",
      "review", "determination",
      ["actor_qualifier_of_the_united_states", "cross_reference_a_1_b_1_alt_e_3_non", "manner_secretary_concerned", "recipient_convene_a_special_selection_board", "scope_1", "scope_h", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2625
end c05b6bb51

-- Original draft: clause:sha256:5e13b4f8a94ab0dc120c767bf8ab151dabc3bff5700156bc80a894f007b608bc
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace cdd2673d1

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board_convened", action := "consider", object := "record_of_the_officer_alt_former_officer", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_thatm_record_wouldm_havem_appeared", "recipient_promotion_board_thatm_should_havem_considered_the_officer_alt_former_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "special_selection_board_convened",
      "consider", "record_of_the_officer_alt_former_officer",
      ["cross_reference_this_subsection", "object_qualifier_asm_thatm_record_wouldm_havem_appeared", "recipient_promotion_board_thatm_should_havem_considered_the_officer_alt_former_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2616
end cdd2673d1

-- Original draft: clause:sha256:b440c6766918afabd90d3912a017f65dadf2b32ea3bec6deae69eb7e656f2769
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c2aabf603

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "convene", object := "special_selection_board", conditions := ["adjunct_from", "condition_in_the_case_of_an_officer_alt_former_d98054ad", "cross_reference_this_subsection", "locative_alt_above_the_promotion_zone", "manner_mandatory_promotion_board_convened_under_because_of_administrative_error", "purpose_promotion", "purpose_selection", "recipient_determine_whether_such_officer_alt_former_officer_should_be_recommended", "scope_1", "scope_a", "scope_officers_non_considered_because_of_administrative_error"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "secretary_concerned",
      "convene", "special_selection_board",
      ["adjunct_from", "condition_in_the_case_of_an_officer_alt_former_d98054ad", "cross_reference_this_subsection", "locative_alt_above_the_promotion_zone", "manner_mandatory_promotion_board_convened_under_because_of_administrative_error", "purpose_promotion", "purpose_selection", "recipient_determine_whether_such_officer_alt_former_officer_should_be_recommended", "scope_1", "scope_a", "scope_officers_non_considered_because_of_administrative_error"], [],
      []) := rfl

#print axioms shardTransport2614
end c2aabf603

-- Original draft: clause:sha256:b62e5d430519d8e2d4971c8f9beb6a88841916e5541c754dee6324466d63174d
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c8fb74773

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board", action := "consider", object := "record_of_the_officer_alt_former_officer", conditions := ["condition_corrected", "condition_corrected_wouldm_havem_appeared", "object_qualifier_asm_thatm_record", "recipient_mandatory_promotion_board_thatm_considered_the_officer_alt_former_officer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "special_selection_board",
      "consider", "record_of_the_officer_alt_former_officer",
      ["condition_corrected", "condition_corrected_wouldm_havem_appeared", "object_qualifier_asm_thatm_record", "recipient_mandatory_promotion_board_thatm_considered_the_officer_alt_former_officer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2619
end c8fb74773

-- Original draft: clause:sha256:c0a40ff5203345656a9142d62e7a143c8c9b6cc6faf6b74b487de86e14cfd630
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace caba01706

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_compared", object := "with_a_sampling_of_the_records_of_those_officers", conditions := ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "record",
      "be_compared", "with_a_sampling_of_the_records_of_those_officers",
      ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], [],
      []) := rfl

#print axioms shardTransport2620
end caba01706

-- Original draft: clause:sha256:de9da92b88de7f311ed616682d424c2d55b3b29edfcc2865a963006874cad3a9
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace c030a396c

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

def rule : CanonicalRule := { modality := "P", actor := "board_so_designated", action := "function", object := "in_both_capacities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("P", "board_so_designated",
      "function", "in_both_capacities",
      [], [],
      []) := rfl

#print axioms shardTransport2627
end c030a396c

-- Original draft: clause:sha256:df47398103ef4bd030083acee16523688b996b293aaeb5fb8505af4161de1887
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace caa97d58f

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

def rule : CanonicalRule := { modality := "O", actor := "special_selection_board_convened", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_375760fd2e1e", "object_qualifier_68c807fd7aa2", "purpose_4f427fd5365d", "recipient_2f23161c9d27", "scope_06ef50796c9b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "special_selection_board_convened",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_375760fd2e1e", "object_qualifier_68c807fd7aa2", "purpose_4f427fd5365d", "recipient_2f23161c9d27", "scope_06ef50796c9b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2622
end caa97d58f

-- Original draft: clause:sha256:ef63a8e7e6ff58a4fbc4ee182f3a99efda0659a5b84b652a06b52672d79f4553
-- 10 U.S.C. § 14502 (kernel_status=pass)
namespace ce8312d2b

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_compared", object := "with_a_sampling_of_the_records_of_those_officers", conditions := ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "record",
      "be_compared", "with_a_sampling_of_the_records_of_those_officers",
      ["actor_quantifier_thatm", "manner_thatm_board", "object_qualifier_of_the_same_grade_plus_competitive_category", "object_qualifier_whomarker_werem_recommended", "purpose_promotion", "purpose_promotion_plus_those_officers_of_the_same_grade_eb45de97"], [],
      []) := rfl

#print axioms shardTransport2617
end ce8312d2b

-- Registration of usc:us:10:14502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14502

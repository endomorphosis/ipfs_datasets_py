-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a5d67abc28e995ee4e41be2b84aeb72310d2d6898668be54825cd07c20818b
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c20c20bc4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_issue", action := "issue", object := "toward_applicants", conditions := ["condition_provisions_of_this_chapter_the_administrator", "object_qualifier_whomarker_arem_eligible_therefor_licenses", "purpose_commercial_recovery", "purpose_exploration_plus_permits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "authority_toward_issue",
      "issue", "toward_applicants",
      ["condition_provisions_of_this_chapter_the_administrator", "object_qualifier_whomarker_arem_eligible_therefor_licenses", "purpose_commercial_recovery", "purpose_exploration_plus_permits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport610
end c20c20bc4

-- Original draft: clause:sha256:35ad8eb6fcac6b15020a9167fd49b67a407f6a2ad72499b3d84a4bacf20bd5cf
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c0c691271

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

def rule : CanonicalRule := { modality := "O", actor := "any_license_alt_permit", action := "be_exclusive", object := "with_respect", conditions := ["actor_qualifier_issued_under_this_subchapter", "recipient_alt_any_legal_entity_organized_alt_existing_under_bcfbb6e0", "recipient_holder_thereof_asm_against_any_other_united_states_4ceac622", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "any_license_alt_permit",
      "be_exclusive", "with_respect",
      ["actor_qualifier_issued_under_this_subchapter", "recipient_alt_any_legal_entity_organized_alt_existing_under_bcfbb6e0", "recipient_holder_thereof_asm_against_any_other_united_states_4ceac622", "scope_2"], [],
      []) := rfl

#print axioms shardTransport611
end c0c691271

-- Original draft: clause:sha256:4ccc86ed243af560e409e0dca8646f5b63db973cb19ff43e7f457ab238af32c6
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c0c149091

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "use", object := "all_peaceful_means", conditions := ["condition_in_the_event_of_interference_with_the_exploration_515c46eb", "manner_negotiation_conciliation_arbitration_alt_resort", "recipient_agreed_tribunals", "recipient_resolve_the_controversy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "secretary_of_state",
      "use", "all_peaceful_means",
      ["condition_in_the_event_of_interference_with_the_exploration_515c46eb", "manner_negotiation_conciliation_arbitration_alt_resort", "recipient_agreed_tribunals", "recipient_resolve_the_controversy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport613
end c0c149091

-- Original draft: clause:sha256:621e9dbe969197fcea7d778ed8fa1c42e5233583bb352cf2892eb84a1cd7b31d
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c68754ea6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "processing_of_hard_mineral_resources_at_a_place", conditions := ["condition_9685d20a4e51", "condition_b611ad085e81", "manner_60e547149bd9", "purpose_63e480b44848", "purpose_93837f6701cc", "purpose_c1ef3e885f55", "recipient_49a4d563e272", "recipient_a669a9f5c9b0"], exceptions := ["exception_53dd72d04e71"], temporal := ["after_determining_thatm_the_national_interest_necessitates_such_return", "after_opportunity", "after_processing", "within_the_united_states", "within_the_united_states_ism_necessary"] }

theorem shardTransport620 :
    readRule rule = ("P", "administrator",
      "allow", "processing_of_hard_mineral_resources_at_a_place",
      ["condition_9685d20a4e51", "condition_b611ad085e81", "manner_60e547149bd9", "purpose_63e480b44848", "purpose_93837f6701cc", "purpose_c1ef3e885f55", "recipient_49a4d563e272", "recipient_a669a9f5c9b0"], ["exception_53dd72d04e71"],
      ["after_determining_thatm_the_national_interest_necessitates_such_return", "after_opportunity", "after_processing", "within_the_united_states", "within_the_united_states_ism_necessary"]) := rfl

#print axioms shardTransport620
end c68754ea6

-- Original draft: clause:sha256:86833e76371fa9c176b3a66c673fa0909e5a930cf4f900a4d14ecb26ce6a7724
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace cea44e908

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

def rule : ConstitutiveRule := { preamble := "For purposes of the shipping laws of the United States, any vessel documented under the laws of the United States and used in the commercial recovery, processing, or transportation from any mining site of hard mineral resources recovered under a permit issued under this subchapter", verb := "shall be deemed", complement := "to be a vessel as defined in section 53701(13) of title 46", scope := ["(4)"], crossRefs := ["section 53701(13)", "title 46"] }

theorem shardTransport618 :
    readConstitutive rule = ("For purposes of the shipping laws of the United States, any vessel documented under the laws of the United States and used in the commercial recovery, processing, or transportation from any mining site of hard mineral resources recovered under a permit issued under this subchapter", "shall be deemed", "to be a vessel as defined in section 53701(13) of title 46", ["(4)"], ["section 53701(13)", "title 46"]) := rfl

#print axioms shardTransport618
end cea44e908

-- Original draft: clause:sha256:a4eee022151dc5fd1985b9e0d136b126a1198a2cc8e28f27dcc9c81fe52fbc55
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace cbdea26a2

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

def rule : CanonicalRule := { modality := "O", actor := "processing_on_land", action := "be_conducted", object := "inside_the_united_states_provided", conditions := ["actor_qualifier_of_hard_mineral_resources_recovered_pursuant_toward_a_permit", "object_qualifier_thatm_the_president_does_non_determine_thatm_such_1cecb7d4", "scope_5"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "processing_on_land",
      "be_conducted", "inside_the_united_states_provided",
      ["actor_qualifier_of_hard_mineral_resources_recovered_pursuant_toward_a_permit", "object_qualifier_thatm_the_president_does_non_determine_thatm_such_1cecb7d4", "scope_5"], ["exception_exceptm_asm_otherwisem_provided_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport619
end cbdea26a2

-- Original draft: clause:sha256:b9219b9167958cff8c3059fbc29454c59a99c12e2847f0ffe09b67b0978636f7
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c6777d218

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

def rule : CanonicalRule := { modality := "O", actor := "permittee", action := "use", object := "at_least_one_vessel_documented_under_the_laws", conditions := ["actor_quantifier_a9531f640279", "adjunct_027b5c16b875", "object_qualifier_3451586a2312", "purpose_8ef78f875d3f", "recipient_c8e9f26ea059", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "permittee",
      "use", "at_least_one_vessel_documented_under_the_laws",
      ["actor_quantifier_a9531f640279", "adjunct_027b5c16b875", "object_qualifier_3451586a2312", "purpose_8ef78f875d3f", "recipient_c8e9f26ea059", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport616
end c6777d218

-- Original draft: clause:sha256:c5412769997282d100f9b4b1253aade32b2e7fffd77b6a4c0280e3466ee36a20
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace cbd3eaa99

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

def rule : CanonicalRule := { modality := "F", actor := "permittee", action := "use", object := "any_vessel", conditions := ["purpose_commercial_recovery_of_hard_mineral_resources_alt", "purpose_processing_at_sea_of_hard_mineral_resources_recovered_under_the_permit_issued", "recipient_permittee", "scope_2"], exceptions := ["exception_vessel_ism_documented_under_the_laws_of_the_united_states"], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("F", "permittee",
      "use", "any_vessel",
      ["purpose_commercial_recovery_of_hard_mineral_resources_alt", "purpose_processing_at_sea_of_hard_mineral_resources_recovered_under_the_permit_issued", "recipient_permittee", "scope_2"], ["exception_vessel_ism_documented_under_the_laws_of_the_united_states"],
      []) := rfl

#print axioms shardTransport615
end cbd3eaa99

-- Original draft: clause:sha256:d03a0669e207127cd86dab453e3706fdd2b82146776195134e52d8ff9449f4ac
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c4ede401f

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

def rule : CanonicalRule := { modality := "O", actor := "valid_existing_license", action := "entitle", object := "holder", conditions := ["condition_otherwisem_eligible_under_the_provisions_of_this_chapter_d9a3aae6", "condition_otherwisem_eligible_under_the_provisions_of_this_chapter_plus_regulations_issued", "cross_reference_this_chapter", "purpose_commercial_recovery", "recipient_permit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "valid_existing_license",
      "entitle", "holder",
      ["condition_otherwisem_eligible_under_the_provisions_of_this_chapter_d9a3aae6", "condition_otherwisem_eligible_under_the_provisions_of_this_chapter_plus_regulations_issued", "cross_reference_this_chapter", "purpose_commercial_recovery", "recipient_permit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport612
end c4ede401f

-- Original draft: clause:sha256:fefcbb589d29f6adf24bb7346b771a4b7465afccf3f074afcf0c05cd021ab942
-- 30 U.S.C. § 1412 (kernel_status=pass)
namespace c79a0bcce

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_1_the_administrator", action := "issue", object := "a_any_license_alt_permit", conditions := ["adjunct_0b84f473fa9c", "adjunct_241db7c32aa0", "adjunct_4db6acd2ffe0", "adjunct_83bf04387832", "adjunct_c968ff4c1f6c", "adjunct_d17cab164128", "adjunct_d22b30681731", "condition_3a1f3ca0d30c", "condition_935f68319d4f", "locative_ecf8b240c200", "locative_f7aeb825b590", "manner_217f8704318c", "manner_239dc58c08f1", "purpose_103688f15989", "purpose_1deb74fdfeb6", "purpose_224200b9350e", "purpose_97a3add68e2f", "purpose_c28bd6b5d308", "purpose_c9ee90b3bfdb", "recipient_14d9eb93cbda", "recipient_1c448c438820", "recipient_21c18f1666c7", "recipient_27e1058e3530", "recipient_2e8966b04745", "recipient_46a2e6b42d95", "recipient_49a4d563e272", "recipient_4b040c43558a", "recipient_4e01c38c8179", "recipient_663ea1bfffe5", "recipient_685e4905c450", "recipient_706b4ec3250f", "recipient_8cab91529e62", "recipient_909c80a3602a", "recipient_a97a0f89d876", "recipient_d9d7cb821346", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4", "exception_d667f4a20a01"], temporal := ["after_the_date", "before_january_1_1988_e_any_license_alt_permit_the_exploration_plan_alt_recovery_plan", "before_july_1_1981_alt_any_permit_whichm_authorizes_commercial_recovery", "before_the_date_of_application", "within_any_area_of_the_deep_seabed", "within_the_3_year_period"] }

theorem shardTransport614 :
    readRule rule = ("F", "restrictions_1_the_administrator",
      "issue", "a_any_license_alt_permit",
      ["adjunct_0b84f473fa9c", "adjunct_241db7c32aa0", "adjunct_4db6acd2ffe0", "adjunct_83bf04387832", "adjunct_c968ff4c1f6c", "adjunct_d17cab164128", "adjunct_d22b30681731", "condition_3a1f3ca0d30c", "condition_935f68319d4f", "locative_ecf8b240c200", "locative_f7aeb825b590", "manner_217f8704318c", "manner_239dc58c08f1", "purpose_103688f15989", "purpose_1deb74fdfeb6", "purpose_224200b9350e", "purpose_97a3add68e2f", "purpose_c28bd6b5d308", "purpose_c9ee90b3bfdb", "recipient_14d9eb93cbda", "recipient_1c448c438820", "recipient_21c18f1666c7", "recipient_27e1058e3530", "recipient_2e8966b04745", "recipient_46a2e6b42d95", "recipient_49a4d563e272", "recipient_4b040c43558a", "recipient_4e01c38c8179", "recipient_663ea1bfffe5", "recipient_685e4905c450", "recipient_706b4ec3250f", "recipient_8cab91529e62", "recipient_909c80a3602a", "recipient_a97a0f89d876", "recipient_d9d7cb821346", "scope_be0b40ece2d0"], ["exception_b11279547bc4", "exception_d667f4a20a01"],
      ["after_the_date", "before_january_1_1988_e_any_license_alt_permit_the_exploration_plan_alt_recovery_plan", "before_july_1_1981_alt_any_permit_whichm_authorizes_commercial_recovery", "before_the_date_of_application", "within_any_area_of_the_deep_seabed", "within_the_3_year_period"]) := rfl

#print axioms shardTransport614
end c79a0bcce

-- Registration of usc:us:30:1412 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1412

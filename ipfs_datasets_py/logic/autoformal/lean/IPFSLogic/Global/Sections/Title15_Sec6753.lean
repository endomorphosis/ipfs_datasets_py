-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106e26999bd4a1d56c3ce8346c4c1a082216f3d10b2078d7e94f39f723f82702
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c27de3e5b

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "havem", object := "power", conditions := ["actor_qualifier_of_association_standards_the_association", "recipient_investigate_alleged_violations_of_association_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6899 :
    readRule rule = ("O", "violations",
      "havem", "power",
      ["actor_qualifier_of_association_standards_the_association", "recipient_investigate_alleged_violations_of_association_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6899
end c27de3e5b

-- Original draft: clause:sha256:11c1d3455555e1ba389a3bc88952279b1fae804dd6c0fac54ba3c60884b006bb
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cdc20ca00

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_disclosures_required_on_an_ongoing_basis_the_association", action := "disclose", object := "toward_the_states_including_state_insurance_regulators_plus_the_naic_a_list", conditions := ["locative_87b5715106ab", "object_qualifier_730241daa099", "recipient_13da0d55faaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6891 :
    readRule rule = ("O", "ongoing_disclosures_required_on_an_ongoing_basis_the_association",
      "disclose", "toward_the_states_including_state_insurance_regulators_plus_the_naic_a_list",
      ["locative_87b5715106ab", "object_qualifier_730241daa099", "recipient_13da0d55faaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6891
end cdc20ca00

-- Original draft: clause:sha256:13f04a0a9af3dcc11b48d9411d83550bdf824370dacf5ef27de4237a9c146531
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c2e36384c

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "separate_classes_of_membership", conditions := ["actor_qualifier_of_classes_plus_categories_of_membership_1_classes_of_membership_the_association", "adjunct_separate_criteria", "condition_association_reasonably_determines_thatm_performance_of_different_duties_10b901f1", "condition_association_reasonably_determines_thatm_performance_of_different_duties_ccb457d9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("P", "establishment",
      "establish", "separate_classes_of_membership",
      ["actor_qualifier_of_classes_plus_categories_of_membership_1_classes_of_membership_the_association", "adjunct_separate_criteria", "condition_association_reasonably_determines_thatm_performance_of_different_duties_10b901f1", "condition_association_reasonably_determines_thatm_performance_of_different_duties_ccb457d9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6880
end c2e36384c

-- Original draft: clause:sha256:18e4c1cb5292cfe365c10d3684c70f10d1fa408f9cfc13a6b2771874417a08c2
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c2738ef88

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as— (i) requiring a State insurance regulator to perform criminal history record checks under this section; or (ii) limiting any other authority that allows access to criminal history records", scope := ["(J)"], crossRefs := ["this section"] }

theorem shardTransport6877 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as— (i) requiring a State insurance regulator to perform criminal history record checks under this section; or (ii) limiting any other authority that allows access to criminal history records", ["(J)"], ["this section"]) := rfl

#print axioms shardTransport6877
end c2738ef88

-- Original draft: clause:sha256:235d0105679f19914110630f94dc8d5e503791d5012bdd40a48b01384415d7f1
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cda8f1f99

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "request", object := "state", conditions := ["adjunct_states_a", "locative_association", "locative_general_the_association", "locative_investigating_plus_evaluating_the_eligibility_of_a_prospective_member", "purpose_membership", "recipient_provide_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6885 :
    readRule rule = ("P", "assistance",
      "request", "state",
      ["adjunct_states_a", "locative_association", "locative_general_the_association", "locative_investigating_plus_evaluating_the_eligibility_of_a_prospective_member", "purpose_membership", "recipient_provide_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6885
end cda8f1f99

-- Original draft: clause:sha256:3bfd2620742dbe2183b6bca7e46b0106794700e0bcc324a07b2cf995ba64511d
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c464b6881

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

def rule : CanonicalRule := { modality := "O", actor := "agent", action := "act", object := "asm_an_agent", conditions := ["purpose_any_member", "purpose_purposes_of_remitting_licensing_fees", "purpose_remitting_fees_the_association", "recipient_any_state_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("O", "agent",
      "act", "asm_an_agent",
      ["purpose_any_member", "purpose_purposes_of_remitting_licensing_fees", "purpose_remitting_fees_the_association", "recipient_any_state_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6888
end c464b6881

-- Original draft: clause:sha256:4a9e897efc4b52f4c74f3ebd3ac8dc785f5199198ddae870e9a5837cb0eb4edf
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cfd017138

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "states_including_state_insurance_regulators_plus_the_naic", conditions := ["actor_qualifier_of_action_a_in_general_the_association", "condition_insurance_producer_hasm_satisfied_the_membership_criteria_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("O", "notification",
      "notify", "states_including_state_insurance_regulators_plus_the_naic",
      ["actor_qualifier_of_action_a_in_general_the_association", "condition_insurance_producer_hasm_satisfied_the_membership_criteria_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6889
end cfd017138

-- Original draft: clause:sha256:550b1e4d89a24faf332729af9a81204f8b4add307e26d9ea908be6cb3a36740d
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c19089bb4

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

def rule : CanonicalRule := { modality := "P", actor := "categories_a_separate_categories", action := "establish", object := "separate_categories_of_membership", conditions := ["adjunct_a9c4f0d7d85c", "purpose_1f83861ff59c", "purpose_7198aabacd93", "purpose_da8c133257d7", "scope_46f789d1efee", "temporal_ba652ddecb8a"], exceptions := [], temporal := [] }

theorem shardTransport6883 :
    readRule rule = ("P", "categories_a_separate_categories",
      "establish", "separate_categories_of_membership",
      ["adjunct_a9c4f0d7d85c", "purpose_1f83861ff59c", "purpose_7198aabacd93", "purpose_da8c133257d7", "scope_46f789d1efee", "temporal_ba652ddecb8a"], [],
      []) := rfl

#print axioms shardTransport6883
end c19089bb4

-- Original draft: clause:sha256:64275f55f913b7c293f8350a55e729298e6094131d7c3088c5077e2d9d6b5c8e
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c90cd2aa2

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

def rule : ConstitutiveRule := { preamble := "Violent Crime Control and Law Enforcement Act of 1994 Nothing in this subchapter", verb := "shall be construed", complement := "to alter, modify, or supercede any requirement established by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6887 :
    readConstitutive rule = ("Violent Crime Control and Law Enforcement Act of 1994 Nothing in this subchapter", "shall be construed", "to alter, modify, or supercede any requirement established by", ["(2)"], []) := rfl

#print axioms shardTransport6887
end c90cd2aa2

-- Original draft: clause:sha256:6556a11fbb7e0bc03e6d426ceaa89b9f9c28e61279c010127a1806b09ff91bed
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c81064097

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_board", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_of_directors_of_the_association_referred_toward_in_2da71a3d", "adjunct_performance_of_a_criminal_history_record_check_plus_appropriate_safeguards", "locative_connection", "purpose_maintaining_confidentiality_plus_security_of_the_information", "purpose_obtaining_plus_utilizing_fingerprints_alt_other_identification_information_42a73a1d", "recipient_defray_the_expenses_of_the_association", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "procedures_the_board",
      "prescribe", "procedures",
      ["actor_qualifier_of_directors_of_the_association_referred_toward_in_2da71a3d", "adjunct_performance_of_a_criminal_history_record_check_plus_appropriate_safeguards", "locative_connection", "purpose_maintaining_confidentiality_plus_security_of_the_information", "purpose_obtaining_plus_utilizing_fingerprints_alt_other_identification_information_42a73a1d", "recipient_defray_the_expenses_of_the_association", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6874
end c81064097

-- Original draft: clause:sha256:69838346d11849f14644791f0386a82b7e667a7291c14a1d9cab6548c15754ea
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cec2d5ed7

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

def rule : EnumeratedObligationRule := { preamble := "Effect of membership (1) Authority of Association members Membership in the Association", verb := "shall", items := ["(A) authorize an insurance producer to sell, solicit, or negotiate insurance in any State for which the member pays the licensing fee set by the State for any line or lines of insurance specified in the home State license of the insurance producer, and exercise all such incidental powers as shall be necessary to carry out such activities, including claims adjustments and settlement to the extent permissible under the laws of the State, risk management, employee benefits advice, retirement planning, and any other insurance-related consulting activities", "(B) be the equivalent of a nonresident insurance producer license for purposes of authorizing the insurance producer to engage in the activities described in subparagraph (A) in any State where the member pays the licensing fee", "(C) be the equivalent of a nonresident insurance producer license for the purpose of subjecting an insurance producer to all laws, regulations, provisions or other action of any State concerning revocation, suspension, or other enforcement action related to the ability of a member to engage in any activity within the scope of authority granted under this subsection and to all State laws, regulations, provisions, and actions preserved under paragraph (5)"], scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport6886 :
    readEnumerated rule = ("Effect of membership (1) Authority of Association members Membership in the Association", "shall", ["(A) authorize an insurance producer to sell, solicit, or negotiate insurance in any State for which the member pays the licensing fee set by the State for any line or lines of insurance specified in the home State license of the insurance producer, and exercise all such incidental powers as shall be necessary to carry out such activities, including claims adjustments and settlement to the extent permissible under the laws of the State, risk management, employee benefits advice, retirement planning, and any other insurance-related consulting activities", "(B) be the equivalent of a nonresident insurance producer license for purposes of authorizing the insurance producer to engage in the activities described in subparagraph (A) in any State where the member pays the licensing fee", "(C) be the equivalent of a nonresident insurance producer license for the purpose of subjecting an insurance producer to all laws, regulations, provisions or other action of any State concerning revocation, suspension, or other enforcement action related to the ability of a member to engage in any activity within the scope of authority granted under this subsection and to all State laws, regulations, provisions, and actions preserved under paragraph (5)"], ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport6886
end cec2d5ed7

-- Original draft: clause:sha256:718a219fc7d49ef6a28969c2a1a54918890bbdab4b59eac748707478236dbee4
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cf8b6317b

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

def rule : EnumeratedObligationRule := { preamble := "Consumer complaints (1) In general The Association", verb := "shall", items := ["(A) refer any complaint against a member of the Association from a consumer relating to alleged misconduct or violations of State insurance laws to the State insurance regulator where the consumer resides and, when appropriate, to any additional State insurance regulator, as determined by standards adopted by the Association", "(B) make any related records and information available to each State insurance regulator to whom the complaint is forwarded"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport6901 :
    readEnumerated rule = ("Consumer complaints (1) In general The Association", "shall", ["(A) refer any complaint against a member of the Association from a consumer relating to alleged misconduct or violations of State insurance laws to the State insurance regulator where the consumer resides and, when appropriate, to any additional State insurance regulator, as determined by standards adopted by the Association", "(B) make any related records and information available to each State insurance regulator to whom the complaint is forwarded"], ["(i)"], []) := rfl

#print axioms shardTransport6901
end cf8b6317b

-- Original draft: clause:sha256:76fb3b18f469e15dfa829ed770dc5638576b1df84e1319e5663bb6d62dc96c03
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cc94f937a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_the_association_the_association", action := "directly", object := "alt_indirectly_offer_any_continuing_education_courses", conditions := ["purpose_insurance_producers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("F", "limitation_on_the_association_the_association",
      "directly", "alt_indirectly_offer_any_continuing_education_courses",
      ["purpose_insurance_producers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6897
end cc94f937a

-- Original draft: clause:sha256:82426a0b2bf347293c1b7bf7473e61ca44e08a97f2e5de1325a15cdf94fe6cdb
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c90d106c3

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "notify", object := "any_insurance_producer", conditions := ["actor_qualifier_4a288ef759ef", "adjunct_0b84f473fa9c", "adjunct_3c4c0ca3591d", "basis_8d352f01c051", "object_qualifier_5b13f5aed91f", "recipient_57bd2f02e902", "recipient_75e6cda1f2d1", "recipient_93650bc95178", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("O", "rights",
      "notify", "any_insurance_producer",
      ["actor_qualifier_4a288ef759ef", "adjunct_0b84f473fa9c", "adjunct_3c4c0ca3591d", "basis_8d352f01c051", "object_qualifier_5b13f5aed91f", "recipient_57bd2f02e902", "recipient_75e6cda1f2d1", "recipient_93650bc95178", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6878
end c90d106c3

-- Original draft: clause:sha256:8501e85794e42142f98cdaab4bca23998b2af475d440256fef4fbebafe70316d
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c1045f250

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

def rule : EnumeratedObligationRule := { preamble := "Effective date The provisions of this section", verb := "shall take effect on the later of", items := ["(1) the expiration of the 2-year period beginning on January 12, 2015", "(2) the date of incorporation of the Association"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport6903 :
    readEnumerated rule = ("Effective date The provisions of this section", "shall take effect on the later of", ["(1) the expiration of the 2-year period beginning on January 12, 2015", "(2) the date of incorporation of the Association"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport6903
end c1045f250

-- Original draft: clause:sha256:9f11721a24748070cf66bc2cef071bc5bdc88fc02f07355f3773462b89440d9e
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c9c7da1bc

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

def rule : ConstitutiveRule := { preamble := "Preservation of consumer protection and market conduct regulation (A) In general No provision of this section", verb := "shall be construed", complement := "as altering or affecting the applicability or continuing effectiveness of any law, regulation, provision, or other action of any State, including those described in subparagraph (B), to the extent that the State law, regulation, provision, or other action is not inconsistent with the provisions of this subchapter related to market entry for nonresident insurance producers, and then only to the extent of the inconsistency", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport6893 :
    readConstitutive rule = ("Preservation of consumer protection and market conduct regulation (A) In general No provision of this section", "shall be construed", "as altering or affecting the applicability or continuing effectiveness of any law, regulation, provision, or other action of any State, including those described in subparagraph (B), to the extent that the State law, regulation, provision, or other action is not inconsistent with the provisions of this subchapter related to market entry for nonresident insurance producers, and then only to the extent of the inconsistency", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport6893
end c9c7da1bc

-- Original draft: clause:sha256:a59a1cbbce63575967aad620c62e491e4f9ce495ae8f27322858dc690703a943
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c66ec6997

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

def rule : CanonicalRule := { modality := "F", actor := "state_continuing_education_requirements_a_member", action := "be_required", object := "required", conditions := ["object_qualifier_regulations_provisions_alt_actions_of_any_state", "recipient_satisfy_continuing_education_requirements_imposed_under_the_laws", "scope_2"], exceptions := ["exception_home_state_of_the_member"], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("F", "state_continuing_education_requirements_a_member",
      "be_required", "required",
      ["object_qualifier_regulations_provisions_alt_actions_of_any_state", "recipient_satisfy_continuing_education_requirements_imposed_under_the_laws", "scope_2"], ["exception_home_state_of_the_member"],
      []) := rfl

#print axioms shardTransport6895
end c66ec6997

-- Original draft: clause:sha256:b479f682c8a2dbb7dcc55725cff3277ec51c44725dc4304fa6ac9d7cd6a481a4
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c18e56ba9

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_membership_criteria_the_association", action := "establish", object := "membership_criteria", conditions := ["object_qualifier_thatm_bear_a_reasonable_relationship", "purpose_whichm_the_association_wasm_established", "recipient_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("P", "authority_toward_establish_membership_criteria_the_association",
      "establish", "membership_criteria",
      ["object_qualifier_thatm_bear_a_reasonable_relationship", "purpose_whichm_the_association_wasm_established", "recipient_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6879
end c18e56ba9

-- Original draft: clause:sha256:b5ec77ce3b1d4b11e44693b54ca0a4638fec801a76af40b5b1c0dd1695de1ee5
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c2ead981d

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_history_record_check_required_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_an_individual", "adjunct_regulations_prescribed", "locative_general_an_insurance_producer", "manner_attorney_general_of_the_united_states_under_subparagraph_k", "recipient_become_a_member_of_the_association", "scope_4"], exceptions := ["exception_insurance_producer_hasm_undergone_a_criminal_history_record_check_thatm_complies"], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("F", "criminal_history_record_check_required_a",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_an_individual", "adjunct_regulations_prescribed", "locative_general_an_insurance_producer", "manner_attorney_general_of_the_united_states_under_subparagraph_k", "recipient_become_a_member_of_the_association", "scope_4"], ["exception_insurance_producer_hasm_undergone_a_criminal_history_record_check_thatm_complies"],
      []) := rfl

#print axioms shardTransport6873
end c2ead981d

-- Original draft: clause:sha256:c150d35fd2bfe85f692bd57394818158562790f38e3de8fc7679bb7bd57968c6
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c67c237a5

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "establish", object := "criteria", conditions := ["object_qualifier_thatm_unfairly_limit_the_ability_of_a_small_insurance_producer", "recipient_become_a_member_of_the_association_including_imposing_discriminatory_membership_fees"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("F", "association",
      "establish", "criteria",
      ["object_qualifier_thatm_unfairly_limit_the_ability_of_a_small_insurance_producer", "recipient_become_a_member_of_the_association_including_imposing_discriminatory_membership_fees"], [],
      []) := rfl

#print axioms shardTransport6884
end c67c237a5

-- Original draft: clause:sha256:c35244f7f3038af58b9f039a97076c91911f295dcd1530fec058618120c02e5d
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace ccba01b80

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_association", action := "immediately", object := "notify_the_states_including_state_insurance_regulators_plus_the_naic", conditions := ["adjunct_probation_alt_hasm_beenm_suspended_revoked_alt_otherwisem_terminated_alt", "condition_association_hasm_assessed_monetary_fines_alt_penalties", "condition_membership_of_an_insurance_producer_hasm_beenm_placed", "condition_membership_of_an_insurance_producer_hasm_beenm_placed_f69cf3d5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("O", "reporting_the_association",
      "immediately", "notify_the_states_including_state_insurance_regulators_plus_the_naic",
      ["adjunct_probation_alt_hasm_beenm_suspended_revoked_alt_otherwisem_terminated_alt", "condition_association_hasm_assessed_monetary_fines_alt_penalties", "condition_membership_of_an_insurance_producer_hasm_beenm_placed", "condition_membership_of_an_insurance_producer_hasm_beenm_placed_f69cf3d5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6900
end ccba01b80

-- Original draft: clause:sha256:c4c09f5c80c1b871fed6965196330a3467487fafc78068ca07172624c4bbee86
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c8698931c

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

def rule : CanonicalRule := { modality := "O", actor := "states_including_state_insurance_regulators", action := "havem", object := "10_business_days", conditions := ["adjunct_evidence_thatm_the_insurance_producer_does_non_satisfy_the_criteria", "locative_association", "locative_order", "purpose_membership", "recipient_provide_the_association"], exceptions := [], temporal := ["after_the_date_of_the_notification"] }

theorem shardTransport6890 :
    readRule rule = ("O", "states_including_state_insurance_regulators",
      "havem", "10_business_days",
      ["adjunct_evidence_thatm_the_insurance_producer_does_non_satisfy_the_criteria", "locative_association", "locative_order", "purpose_membership", "recipient_provide_the_association"], [],
      ["after_the_date_of_the_notification"]) := rfl

#print axioms shardTransport6890
end c8698931c

-- Original draft: clause:sha256:c5fb4f1763a73df02b92493f0e467a1215ff11872815ea9094030654ebabd7a7
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cb1234da6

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

def rule : CanonicalRule := { modality := "O", actor := "business_entity", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_applies_for_membership", "adjunct_association_standards_plus_the_insurance_laws_standards_plus_regulations_of_any_state", "basis_association_membership", "locative_whichm_the_business_entity_seeks", "purpose_compliance_of_the_business_entity", "recipient_designate_an_individual_association_member_responsible", "recipient_do_business"], exceptions := [], temporal := [] }

theorem shardTransport6882 :
    readRule rule = ("O", "business_entity",
      "be_required", "required",
      ["actor_qualifier_thatm_applies_for_membership", "adjunct_association_standards_plus_the_insurance_laws_standards_plus_regulations_of_any_state", "basis_association_membership", "locative_whichm_the_business_entity_seeks", "purpose_compliance_of_the_business_entity", "recipient_designate_an_individual_association_member_responsible", "recipient_do_business"], [],
      []) := rfl

#print axioms shardTransport6882
end cb1234da6

-- Original draft: clause:sha256:d1586b6456719fa0b1a58ed7d51a34d01f9ae6f8d149ee7a6769728ee6db69b4
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cdaa8c3a0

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "search", object := "all_criminal_history_records_of_the_federal_bureau_of_investigation", conditions := ["actor_qualifier_of_information_by_attorney_general_upon_receiving_a_6dee4557", "locative_request", "object_qualifier_including_records_of_the_criminal_justice_information_services_dc040198", "purpose_criminal_history_records_corresponding", "recipient_association", "recipient_fingerprints_alt_other_identification_information_provided_under_subparagraph_c906dc4f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("O", "provision",
      "search", "all_criminal_history_records_of_the_federal_bureau_of_investigation",
      ["actor_qualifier_of_information_by_attorney_general_upon_receiving_a_6dee4557", "locative_request", "object_qualifier_including_records_of_the_criminal_justice_information_services_dc040198", "purpose_criminal_history_records_corresponding", "recipient_association", "recipient_fingerprints_alt_other_identification_information_provided_under_subparagraph_c906dc4f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6876
end cdaa8c3a0

-- Original draft: clause:sha256:d17d70eabb49f645d72a6111f572f7164a0383c481385cb3486f787e2bc0d8f0
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c11302488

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

def rule : CanonicalRule := { modality := "O", actor := "telephone_plus_other_access_the_association", action := "maintain", object := "toll_free_number", conditions := ["adjunct_consumers_such_asm_an_internet_webpage", "purpose_purposes_of_this_subsection_plus_asm_practicable_other_alternative_means_of_communication", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("O", "telephone_plus_other_access_the_association",
      "maintain", "toll_free_number",
      ["adjunct_consumers_such_asm_an_internet_webpage", "purpose_purposes_of_this_subsection_plus_asm_practicable_other_alternative_means_of_communication", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6902
end c11302488

-- Original draft: clause:sha256:dcf7ce2f27fc2d26be048fb0e6e1e9e9065f0be83c0e01256fff1fc32f539cd0
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cb21b2362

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "immediately", object := "notify_the_states_including_state_insurance_regulators_plus_the_naic", conditions := ["basis_association_membership", "condition_member_ism_newly_authorized", "condition_member_ism_newly_authorized_toward_operate_in_one_alt_more_states", "locative_one_alt_more_states", "locative_one_alt_more_states_alt_ism_none_longer_authorized", "recipient_operate"], exceptions := [], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("O", "association",
      "immediately", "notify_the_states_including_state_insurance_regulators_plus_the_naic",
      ["basis_association_membership", "condition_member_ism_newly_authorized", "condition_member_ism_newly_authorized_toward_operate_in_one_alt_more_states", "locative_one_alt_more_states", "locative_one_alt_more_states_alt_ism_none_longer_authorized", "recipient_operate"], [],
      []) := rfl

#print axioms shardTransport6892
end cb21b2362

-- Original draft: clause:sha256:dee28e41654698cb18ebcfcbb0ad1ba7fcc3483e87c168868ba269bc20b21ed1
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace c4a5b0f17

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

def rule : CanonicalRule := { modality := "O", actor := "business_entities_the_association", action := "establish", object := "class_of_membership_plus_membership_criteria", conditions := ["purpose_business_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("O", "business_entities_the_association",
      "establish", "class_of_membership_plus_membership_criteria",
      ["purpose_business_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6881
end c4a5b0f17

-- Original draft: clause:sha256:e043596f98e2fe8ff7ef3b06f79f8eb8da6e11eee1bc838f4336589dfdb69223
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cccf2cc57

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

def rule : CanonicalRule := { modality := "F", actor := "reciprocity_the_association", action := "require", object := "member", conditions := ["manner_member", "recipient_any_continuing_education_requirements_of_the_home_state_9efb2dde", "recipient_satisfy_continuing_education_requirements_thatm_arem_equivalent", "scope_3"], exceptions := [], temporal := ["during_the_applicable_licensing_period"] }

theorem shardTransport6896 :
    readRule rule = ("F", "reciprocity_the_association",
      "require", "member",
      ["manner_member", "recipient_any_continuing_education_requirements_of_the_home_state_9efb2dde", "recipient_satisfy_continuing_education_requirements_thatm_arem_equivalent", "scope_3"], [],
      ["during_the_applicable_licensing_period"]) := rfl

#print axioms shardTransport6896
end cccf2cc57

-- Original draft: clause:sha256:e6153fd8ae14fd1de6e30c1cab01508f3eb7bd6b4070e32e75a106dc1ed60728
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cb6fd2eb9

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

def rule : CanonicalRule := { modality := "P", actor := "probation_suspension_plus_revocation_1_disciplinary_action_the_association", action := "place", object := "insurance_producer", conditions := ["adjunct_0a05e9436bdc", "adjunct_2c62df58facb", "condition_6ae6cb20a99d", "condition_cdb10eb34523", "condition_fd5d6fa1c7a1", "locative_04c1fa86466b", "locative_5c5c6dcca339", "manner_04596ee9dcb0", "manner_04ad6a51cdd0", "manner_5abb37921b33", "object_qualifier_1d21033c6dea", "recipient_36f99ae17c1a", "recipient_9bdd1d473e7d", "recipient_c39e11f7a591", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport6898 :
    readRule rule = ("P", "probation_suspension_plus_revocation_1_disciplinary_action_the_association",
      "place", "insurance_producer",
      ["adjunct_0a05e9436bdc", "adjunct_2c62df58facb", "condition_6ae6cb20a99d", "condition_cdb10eb34523", "condition_fd5d6fa1c7a1", "locative_04c1fa86466b", "locative_5c5c6dcca339", "manner_04596ee9dcb0", "manner_04ad6a51cdd0", "manner_5abb37921b33", "object_qualifier_1d21033c6dea", "recipient_36f99ae17c1a", "recipient_9bdd1d473e7d", "recipient_c39e11f7a591", "recipient_c3a675130c3f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport6898
end cb6fd2eb9

-- Original draft: clause:sha256:f0d15f0319eef1d8f31a033f79d46c9dd74ea003b738af4d4ceef8595e0d67cb
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cf0091f69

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees", action := "be_separate", object := "plus_distinct", conditions := ["actor_qualifier_5bb988640db9", "adjunct_79387c8f8650", "manner_c8c2acc147c2", "recipient_6f40ec930bbd"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "any_fees",
      "be_separate", "plus_distinct",
      ["actor_qualifier_5bb988640db9", "adjunct_79387c8f8650", "manner_c8c2acc147c2", "recipient_6f40ec930bbd"], [],
      []) := rfl

#print axioms shardTransport6875
end cf0091f69

-- Original draft: clause:sha256:f0f18a6415852ac38aa0cebaccea7f98aba250abda4f79b501163e7c1e6a692a
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace cd558875a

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

def rule : CanonicalRule := { modality := "O", actor := "resumption", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_eligibility_paragraph_2", "condition_a_the_state_insurance_regulator_reissues_alt_renews_0f381c45", "locative_alt_otherwisem_terminates_alt_vacates_the_suspension_alt_068d8042", "locative_state", "locative_whichm_the_license_wasm_suspended_alt_revoked", "manner_court_of_competent_jurisdiction", "recipient_any_insurance_producer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("O", "resumption",
      "cease", "toward_apply",
      ["actor_qualifier_of_eligibility_paragraph_2", "condition_a_the_state_insurance_regulator_reissues_alt_renews_0f381c45", "locative_alt_otherwisem_terminates_alt_vacates_the_suspension_alt_068d8042", "locative_state", "locative_whichm_the_license_wasm_suspended_alt_revoked", "manner_court_of_competent_jurisdiction", "recipient_any_insurance_producer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6872
end cd558875a

-- Original draft: clause:sha256:f393354894f4e0ae5b222cf7a744aa0dd1507980aaa5114f501e5ed3d9bca575
-- 15 U.S.C. § 6753 (kernel_status=pass)
namespace caab2d841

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_renewal_membership", action := "be_renewed", object := "on_a_biennial_basis", conditions := ["locative_association", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("O", "biennial_renewal_membership",
      "be_renewed", "on_a_biennial_basis",
      ["locative_association", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6894
end caab2d841

-- Registration of usc:us:15:6753 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6753

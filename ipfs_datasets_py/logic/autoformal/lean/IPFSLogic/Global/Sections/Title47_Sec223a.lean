-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec223a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07179afd6bdfb05e8102301255855fae7451ec342c96ee93e8938706343cd4ae
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace cf9005990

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A notification and request for removal of an intimate visual depiction submitted under the process established under subparagraph (A)", verb := "shall include, in writing", items := ["(i) a physical or electronic signature of the identifiable individual (or an authorized person acting on behalf of such individual)", "(ii) an identification of, and information reasonably sufficient for the covered platform to locate, the intimate visual depiction of the identifiable individual", "(iii) a brief statement that the identifiable individual has a good faith belief that any intimate visual depiction identified under clause (ii) is not consensual, including any relevant information for the covered platform to determine the intimate visual depiction was published without the consent of the identifiable individual", "(iv) information sufficient to enable the covered platform to contact the identifiable individual (or an authorized person acting on behalf of such individual)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport705 :
    readEnumerated rule = ("Requirements A notification and request for removal of an intimate visual depiction submitted under the process established under subparagraph (A)", "shall include, in writing", ["(i) a physical or electronic signature of the identifiable individual (or an authorized person acting on behalf of such individual)", "(ii) an identification of, and information reasonably sufficient for the covered platform to locate, the intimate visual depiction of the identifiable individual", "(iii) a brief statement that the identifiable individual has a good faith belief that any intimate visual depiction identified under clause (ii) is not consensual, including any relevant information for the covered platform to determine the intimate visual depiction was published without the consent of the identifiable individual", "(iv) information sufficient to enable the covered platform to contact the identifiable individual (or an authorized person acting on behalf of such individual)"], ["(B)"], []) := rfl

#print axioms shardTransport705
end cf9005990

-- Original draft: clause:sha256:095de3bc4ebf388588739e093c365080a02800df4a56d29ee39dcd6c782b3631
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace c8d9d4e1a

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "enforce", object := "this_section", conditions := ["actor_qualifier_alt_any_jurisdictional_limitation_of_the_commission_the_commission", "actor_qualifier_of_jurisdiction_despite_sections_4_5_a_2_58d77cc0", "adjunct_business", "adjunct_respect", "discourse_also", "locative_same_manner_provided", "locative_subparagraph_a", "purpose_their_own_profit_alt_thatm_of_their_members", "recipient_carry", "recipient_organizations_thatm_arem_non_organized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "scope",
      "enforce", "this_section",
      ["actor_qualifier_alt_any_jurisdictional_limitation_of_the_commission_the_commission", "actor_qualifier_of_jurisdiction_despite_sections_4_5_a_2_58d77cc0", "adjunct_business", "adjunct_respect", "discourse_also", "locative_same_manner_provided", "locative_subparagraph_a", "purpose_their_own_profit_alt_thatm_of_their_members", "recipient_carry", "recipient_organizations_thatm_arem_non_organized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport712
end c8d9d4e1a

-- Original draft: clause:sha256:1245bda043a8a9287fe5793817f6c29c245d001d5c225980c76c8ebe66fd3462
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace cb6b0a6d0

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act_et_seq", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport710
end cb6b0a6d0

-- Original draft: clause:sha256:3e127e47506d279a448583289967ada978f59886b2236317d16e28c743933d3a
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace cf71d5df4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "on_the_platform_a_clear_plus_conspicuous_notice", conditions := ["actor_qualifier_of_process_a_covered_platform", "adjunct_clear_plus_conspicuous_link", "cross_reference_this_section", "locative_plain_language_plus_b_provides_information_regarding_the_d49b8ad5", "object_qualifier_whichm_maym_be_provided", "purpose_removal", "recipient_another_web_page_alt_disclosure_of_the_notice_72346f6e", "recipient_read_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "notice",
      "provide", "on_the_platform_a_clear_plus_conspicuous_notice",
      ["actor_qualifier_of_process_a_covered_platform", "adjunct_clear_plus_conspicuous_link", "cross_reference_this_section", "locative_plain_language_plus_b_provides_information_regarding_the_d49b8ad5", "object_qualifier_whichm_maym_be_provided", "purpose_removal", "recipient_another_web_page_alt_disclosure_of_the_notice_72346f6e", "recipient_read_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport706
end cf71d5df4

-- Original draft: clause:sha256:4f900543b9a5f982ea284311bb861796487cda30a259ba194cb9e01e87284d6c
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace c3f907cb7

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "this_section", conditions := ["actor_qualifier_of_the_commission_a_in_general_exceptm_asm_43e6a224", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "powers",
      "enforce", "this_section",
      ["actor_qualifier_of_the_commission_a_in_general_exceptm_asm_43e6a224", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport709
end c3f907cb7

-- Original draft: clause:sha256:5947613cc900f1f20993391a84af1fee17f70e725f50fa2a1a3a307a18126221
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace c7392db72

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_a_covered_platform", action := "be_liable", object := "liable", conditions := ["adjunct_covered_platform_s_good_faith_disabling_of_access", "adjunct_facts_alt_circumstances", "adjunct_whichm_the_unlawful_publishing_of_an_intimate_visual_9f0ff120", "purpose_any_claim_based", "recipient_alt_removal_of_material_claimed", "recipient_be_a_nonconsensual_intimate_visual_depiction_based", "recipient_be_unlawful_alt_non", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("F", "limitation_on_liability_a_covered_platform",
      "be_liable", "liable",
      ["adjunct_covered_platform_s_good_faith_disabling_of_access", "adjunct_facts_alt_circumstances", "adjunct_whichm_the_unlawful_publishing_of_an_intimate_visual_9f0ff120", "purpose_any_claim_based", "recipient_alt_removal_of_material_claimed", "recipient_be_a_nonconsensual_intimate_visual_depiction_based", "recipient_be_unlawful_alt_non", "scope_4"], [],
      []) := rfl

#print axioms shardTransport707
end c7392db72

-- Original draft: clause:sha256:95d34a033e535406404eec8a49b38fe7922f85e758ccf7ab04424c2dfe550fc8
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace c2e5d554d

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

def rule : ConstitutiveRule := { preamble := "Authority preserved Nothing in this Act", verb := "shall be construed", complement := "to limit the authority of the Federal Trade Commission under any other provision of law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport711 :
    readConstitutive rule = ("Authority preserved Nothing in this Act", "shall be construed", "to limit the authority of the Federal Trade Commission under any other provision of law", ["(C)"], []) := rfl

#print axioms shardTransport711
end c2e5d554d

-- Original draft: clause:sha256:e9f00c9e0b8cfe10cfa6f17696badcddddad1b603f2e0b34f1558afd4f44c20a
-- 47 U.S.C. § 223a (kernel_status=pass)
namespace c75185cf1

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

def rule : ConstitutiveRule := { preamble := "Enforcement by the Commission (1) Unfair or deceptive acts or practices A failure to reasonably comply with the notice and takedown obligations under subsection (a)", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(b)"], crossRefs := ["section 18(a)(1)(b)"] }

theorem shardTransport708 :
    readConstitutive rule = ("Enforcement by the Commission (1) Unfair or deceptive acts or practices A failure to reasonably comply with the notice and takedown obligations under subsection (a)", "shall be treated", "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(b)"], ["section 18(a)(1)(b)"]) := rfl

#print axioms shardTransport708
end c75185cf1

-- Registration of usc:us:47:223a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec223a

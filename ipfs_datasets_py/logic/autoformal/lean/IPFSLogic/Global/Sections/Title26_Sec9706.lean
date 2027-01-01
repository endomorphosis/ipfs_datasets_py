-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3279ef11085ce23c08071c21e44813d70a1078ba5c28260399d90e6acb519d8a
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c6f6402a4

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

def rule : CanonicalRule := { modality := "O", actor := "assigned_operator_transferring_such_assignment_plus_any_related_person", action := "remain", object := "guarantor_of_the_benefits_provided", conditions := ["cross_reference_this_chapter", "recipient_eligible_beneficiary"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport11824 :
    readRule rule = ("O", "assigned_operator_transferring_such_assignment_plus_any_related_person",
      "remain", "guarantor_of_the_benefits_provided",
      ["cross_reference_this_chapter", "recipient_eligible_beneficiary"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport11824
end c6f6402a4

-- Original draft: clause:sha256:32a1dd358b0560f46612b43c786488fe65512d1d5cdfca40ab1a71bd0ed000f5
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c599107db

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_information_provided_under_subparagraph_a", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "purpose_commissioner", "recipient_carry_out_his_duties", "recipient_information_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11827 :
    readRule rule = ("O", "limitation_any_information_provided_under_subparagraph_a",
      "be_limited", "limited",
      ["cross_reference_this_section", "purpose_commissioner", "recipient_carry_out_his_duties", "recipient_information_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11827
end c599107db

-- Original draft: clause:sha256:3df0b914be2bc6955f7fefc9a1a16eefb3fb9aa4b4096d7b65a7829ce92e9ada
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c19b4c16d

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

def rule : ConstitutiveRule := { preamble := "Any civil or criminal penalty which is applicable to an unauthorized disclosure under section 6103", verb := "shall apply", complement := "to any unauthorized disclosure under this section", scope := [], crossRefs := ["section 6103", "this section"] }

theorem shardTransport11834 :
    readConstitutive rule = ("Any civil or criminal penalty which is applicable to an unauthorized disclosure under section 6103", "shall apply", "to any unauthorized disclosure under this section", [], ["section 6103", "this section"]) := rfl

#print axioms shardTransport11834
end c19b4c16d

-- Original draft: clause:sha256:5150cc32d1ef08481f2259a4a49a07f2288eaac10e730a37246c8bf4be37fe2e
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace cf81241a5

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_other_agencies_plus_persons_1_cooperation_the_head", action := "cooperate", object := "fully_plus_promptly", conditions := ["actor_qualifier_of_any_department_agency_alt_instrumentality_of_the_united_states", "adjunct_commissioner_of_social_security", "cross_reference_this_section", "locative_providing_information_whichm_will_enable_the_commissioner", "recipient_carry_out_his_responsibilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11826 :
    readRule rule = ("O", "cooperation_by_other_agencies_plus_persons_1_cooperation_the_head",
      "cooperate", "fully_plus_promptly",
      ["actor_qualifier_of_any_department_agency_alt_instrumentality_of_the_united_states", "adjunct_commissioner_of_social_security", "cross_reference_this_section", "locative_providing_information_whichm_will_enable_the_commissioner", "recipient_carry_out_his_responsibilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11826
end cf81241a5

-- Original draft: clause:sha256:5458e6f207d94f0eb27cc051f6f56fca7d91165e912b68a3e10f394e3dfd9187
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c9d34af95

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "conduct", object := "such_review", conditions := ["actor_qualifier_of_social_security", "adjunct_request_constituting_a_prima_facie_case_of_error", "condition_commissioner_finds_the_operator_provided_evidence", "condition_commissioner_finds_the_operator_provided_evidence_with_the_4e5fd275"], exceptions := [], temporal := [] }

theorem shardTransport11831 :
    readRule rule = ("O", "commissioner",
      "conduct", "such_review",
      ["actor_qualifier_of_social_security", "adjunct_request_constituting_a_prima_facie_case_of_error", "condition_commissioner_finds_the_operator_provided_evidence", "condition_commissioner_finds_the_operator_provided_evidence_with_the_4e5fd275"], [],
      []) := rfl

#print axioms shardTransport11831
end c9d34af95

-- Original draft: clause:sha256:60985f50f9bbd7b5e12e2756d99208f0d905da8ccee15f4d74198e063788e742
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace cd8be78d2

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "disclose", object := "such_information", conditions := ["actor_qualifier_of_information_any_person_toward", "actor_qualifier_whichm_information_ism_provided_by_the_commissioner_of_72878dee", "locative_any_proceedings_related", "recipient_this_section", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11833 :
    readRule rule = ("F", "confidentiality",
      "disclose", "such_information",
      ["actor_qualifier_of_information_any_person_toward", "actor_qualifier_whichm_information_ism_provided_by_the_commissioner_of_72878dee", "locative_any_proceedings_related", "recipient_this_section", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11833
end cd8be78d2

-- Original draft: clause:sha256:6f914e326fe4520b4210f04a11554167cf78278f4ed861cd31ff5a1e0bd091ee
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c39f4a978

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

def rule : CanonicalRule := { modality := "O", actor := "assigned_operator", action := "notify", object := "trustees_of_the_combined_fund_of_any_transfer", conditions := ["locative_this_paragraph", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport11825 :
    readRule rule = ("O", "assigned_operator",
      "notify", "trustees_of_the_combined_fund_of_any_transfer",
      ["locative_this_paragraph", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport11825
end c39f4a978

-- Original draft: clause:sha256:74c426fd4faba7784cf9010785a5f92daf53876e92ee2c46c611625b5246d669
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c977a63d3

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

def rule : EnumeratedObligationRule := { preamble := "Assignments as of October 1, 2007 (1) In general Subject to the premium obligation set forth in paragraph (3), the Commissioner of Social Security", verb := "shall", items := ["(A) revoke all assignments to persons other than 1988 agreement operators for purposes of assessing premiums for plan years beginning on and after October 1, 2007", "(B) make no further assignments to persons other than 1988 agreement operators, except that no individual who becomes an unassigned beneficiary by reason of subparagraph (A) may be assigned to a 1988 agreement operator"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport11835 :
    readEnumerated rule = ("Assignments as of October 1, 2007 (1) In general Subject to the premium obligation set forth in paragraph (3), the Commissioner of Social Security", "shall", ["(A) revoke all assignments to persons other than 1988 agreement operators for purposes of assessing premiums for plan years beginning on and after October 1, 2007", "(B) make no further assignments to persons other than 1988 agreement operators, except that no individual who becomes an unassigned beneficiary by reason of subparagraph (A) may be assigned to a 1988 agreement operator"], ["(h)"], []) := rfl

#print axioms shardTransport11835
end c977a63d3

-- Original draft: clause:sha256:878b20f9b56c31c6a81d735b2c4ca9a61e76bf67ee665750eae784ebcf34b2d8
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c27656bdb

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

def rule : CanonicalRule := { modality := "O", actor := "other_notice_the_commissioner", action := "notify", object := "assigned_operator", conditions := ["actor_qualifier_96fca6cf2912", "cross_reference_6929e64bae38", "object_qualifier_2a35b1c44a87", "object_qualifier_b146f9c06aaf", "object_qualifier_e5ff5cc2c05f", "object_quantifier_bec1687971e3", "purpose_28f27796b93d", "recipient_c738f7329293", "recipient_e94e4e54f2cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11830 :
    readRule rule = ("O", "other_notice_the_commissioner",
      "notify", "assigned_operator",
      ["actor_qualifier_96fca6cf2912", "cross_reference_6929e64bae38", "object_qualifier_2a35b1c44a87", "object_qualifier_b146f9c06aaf", "object_qualifier_e5ff5cc2c05f", "object_quantifier_bec1687971e3", "purpose_28f27796b93d", "recipient_c738f7329293", "recipient_e94e4e54f2cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11830
end c27656bdb

-- Original draft: clause:sha256:af102e849280fc84251c49ff1dd8ce81dcf80a5d01bcdf93edfed143930ab7a5
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c5e6bddc3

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

def rule : ConstitutiveRule := { preamble := "Rules relating to employment and reassignment upon purchase For purposes of subsection (a)— (1) Aggregation rules (A) Related person Any employment of a coal industry retiree in the coal industry by a signatory operator", verb := "shall be treated", complement := "as employment by any related persons to such operator", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11823 :
    readConstitutive rule = ("Rules relating to employment and reassignment upon purchase For purposes of subsection (a)— (1) Aggregation rules (A) Related person Any employment of a coal industry retiree in the coal industry by a signatory operator", "shall be treated", "as employment by any related persons to such operator", ["(b)"], []) := rfl

#print axioms shardTransport11823
end c5e6bddc3

-- Original draft: clause:sha256:bcb43b494b4ec144bf0ceb11ad832515bc6d99ae54308d9aed7e3156a8c02703
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace c439f2450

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "pay", object := "toward_the_combined_fund_the_following_percentage_of_the_amount", conditions := ["actor_coordination_942b58dc5f60", "actor_qualifier_fdc7cee99a9a", "adjunct_58a39fdfe518", "adjunct_c38e5660d3cb", "adjunct_ec8ee71b643d", "basis_772eeb258a23", "cross_reference_be263b498271", "locative_76cf78a603b5", "object_qualifier_b0f31a707bc2", "object_qualifier_d35efbce4878", "purpose_6d996975e83b", "recipient_13ba1fdd8154", "recipient_208e151d29b2", "scope_46f789d1efee"], exceptions := ["exception_476ad3caef23"], temporal := [] }

theorem shardTransport11836 :
    readRule rule = ("O", "liability",
      "pay", "toward_the_combined_fund_the_following_percentage_of_the_amount",
      ["actor_coordination_942b58dc5f60", "actor_qualifier_fdc7cee99a9a", "adjunct_58a39fdfe518", "adjunct_c38e5660d3cb", "adjunct_ec8ee71b643d", "basis_772eeb258a23", "cross_reference_be263b498271", "locative_76cf78a603b5", "object_qualifier_b0f31a707bc2", "object_qualifier_d35efbce4878", "purpose_6d996975e83b", "recipient_13ba1fdd8154", "recipient_208e151d29b2", "scope_46f789d1efee"], ["exception_476ad3caef23"],
      []) := rfl

#print axioms shardTransport11836
end c439f2450

-- Original draft: clause:sha256:e344c86eb96d9536d455f313be8c3bfc0ae2ebc3c2e767c7bf1d71cd836085e5
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace cbd3bb61e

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

def rule : CanonicalRule := { modality := "O", actor := "payment_pending_review_an_assigned_operator", action := "pay", object := "premiums", conditions := ["cross_reference_section_9704", "cross_reference_this_subsection", "manner_commissioner_of_social_security_alt", "manner_court", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11832 :
    readRule rule = ("O", "payment_pending_review_an_assigned_operator",
      "pay", "premiums",
      ["cross_reference_section_9704", "cross_reference_this_subsection", "manner_commissioner_of_social_security_alt", "manner_court", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11832
end cbd3bb61e

-- Original draft: clause:sha256:f3b20914a484acfc54af0782e7f82aad2fd74ffdc35fad38e143fc2faedce699
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace cd9b47bab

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

def rule : CanonicalRule := { modality := "O", actor := "notice_by_commissioner_1_notice_toward_fund_the_commissioner", action := "advise", object := "trustees", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "cross_reference_ff376342fc36", "object_qualifier_54d62620d761", "recipient_f51d6456e4fb", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11829 :
    readRule rule = ("O", "notice_by_commissioner_1_notice_toward_fund_the_commissioner",
      "advise", "trustees",
      ["actor_qualifier_96fca6cf2912", "adjunct_0b84f473fa9c", "cross_reference_ff376342fc36", "object_qualifier_54d62620d761", "recipient_f51d6456e4fb", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11829
end cd9b47bab

-- Original draft: clause:sha256:f8babc50b8b83a5c62b4b6f5b7414cf5a9323299c0b40944ec6bb6377a57eddf
-- 26 U.S.C. § 9706 (kernel_status=pass)
namespace cd54ca197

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

def rule : CanonicalRule := { modality := "O", actor := "trustees_the_trustees", action := "fully", object := "plus_promptly_cooperate", conditions := ["actor_coordination_1950_umwa_benefit_plan_the_1974_umwa_benefit_0806c3f9", "actor_qualifier_of_the_combined_fund", "adjunct_commissioner", "cross_reference_this_section", "locative_furnishing_alt_assisting_the_commissioner", "recipient_carry_out_the_commissioner_s_responsibilities", "recipient_obtain_any_information_the_commissioner_needs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11828 :
    readRule rule = ("O", "trustees_the_trustees",
      "fully", "plus_promptly_cooperate",
      ["actor_coordination_1950_umwa_benefit_plan_the_1974_umwa_benefit_0806c3f9", "actor_qualifier_of_the_combined_fund", "adjunct_commissioner", "cross_reference_this_section", "locative_furnishing_alt_assisting_the_commissioner", "recipient_carry_out_the_commissioner_s_responsibilities", "recipient_obtain_any_information_the_commissioner_needs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11828
end cd54ca197

-- Registration of usc:us:26:9706 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9706

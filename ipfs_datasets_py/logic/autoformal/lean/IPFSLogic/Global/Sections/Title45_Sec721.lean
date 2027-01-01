-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a2dcca92fd95fae6062274ede93094ed0ea803dbaf3de4116686b79a3d2859
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c2af5eca3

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_reorganization_courts", action := "prescribe", object := "terms_of_such_an_agency_arrangement", conditions := ["condition_cond_any_railroad_in_reorganization_in_the_region_69bd3d1e", "manner_order_giving_due_consideration", "recipient_be_heard", "recipient_make_such_agreements_uniform_among_the_various_estates", "recipient_need_wherever_possible"], exceptions := [], temporal := ["after_giving_all_parties_an_opportunity"] }

theorem shardTransport847 :
    readRule rule = ("O", "applicable_reorganization_courts",
      "prescribe", "terms_of_such_an_agency_arrangement",
      ["condition_cond_any_railroad_in_reorganization_in_the_region_69bd3d1e", "manner_order_giving_due_consideration", "recipient_be_heard", "recipient_make_such_agreements_uniform_among_the_various_estates", "recipient_need_wherever_possible"], [],
      ["after_giving_all_parties_an_opportunity"]) := rfl

#print axioms shardTransport847
end c2af5eca3

-- Original draft: clause:sha256:1c67ce8a5a213fdf42fe04d190605886f3839098ff403767b2f7d846eee0fbe5
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c605f17af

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "attempt", object := "toward_negotiate_agency_agreements", conditions := ["actor_qualifier_e62afbb8a815", "adjunct_ba0f51afc496", "locative_b8dd85ade64f", "purpose_e5d442b1eee2", "purpose_f5926836b556", "recipient_784704ba52ba", "recipient_9492690a716a", "recipient_b8a88fb2312b", "recipient_dd19bfb76b7c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "trustees",
      "attempt", "toward_negotiate_agency_agreements",
      ["actor_qualifier_e62afbb8a815", "adjunct_ba0f51afc496", "locative_b8dd85ade64f", "purpose_e5d442b1eee2", "purpose_f5926836b556", "recipient_784704ba52ba", "recipient_9492690a716a", "recipient_b8a88fb2312b", "recipient_dd19bfb76b7c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport846
end c605f17af

-- Original draft: clause:sha256:1ed0fe55252f595e58b36fcf6c991a7c04ccfbb2157b9a8ea83e8756ca56442d
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c55d740c0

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_processed", object := "on_behalf_of_such_railroad", conditions := ["actor_qualifier_6d0daaa61a5e", "actor_qualifier_89579f54d159", "actor_quantifier_a9531f640279", "manner_c5b4d9ed63d6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "obligation",
      "be_processed", "on_behalf_of_such_railroad",
      ["actor_qualifier_6d0daaa61a5e", "actor_qualifier_89579f54d159", "actor_quantifier_a9531f640279", "manner_c5b4d9ed63d6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport850
end c55d740c0

-- Original draft: clause:sha256:27064eab4def8f8267f24e57d0a171deac856e1ed2337741250b8c83a8eba88c
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c853e8ac7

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_the_national_rail_passenger_corporation_alt_a_profitable_railroad_asm_the_case", action := "be", object := "shallm", conditions := ["adjunct_0b84f473fa9c", "adjunct_517ce0a61552", "adjunct_719cf5fd93e3", "locative_9533a453f394", "purpose_038d44e2f574", "recipient_065b32d80f42", "recipient_43f9dce65a0e"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "corporation_the_national_rail_passenger_corporation_alt_a_profitable_railroad_asm_the_case",
      "be", "shallm",
      ["adjunct_0b84f473fa9c", "adjunct_517ce0a61552", "adjunct_719cf5fd93e3", "locative_9533a453f394", "purpose_038d44e2f574", "recipient_065b32d80f42", "recipient_43f9dce65a0e"], [],
      []) := rfl

#print axioms shardTransport857
end c853e8ac7

-- Original draft: clause:sha256:2d1063638bb793e2a038690fc49cdc1f6e948b4ffbe5b3880cbc580670fa757c
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c2b1fdd8b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect any payment made prior to October 19, 1976 , with respect to obligations other than those identified in paragraph (1) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport849 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect any payment made prior to October 19, 1976 , with respect to obligations other than those identified in paragraph (1) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport849
end c2b1fdd8b

-- Original draft: clause:sha256:2fa722d596371b6b988d92780098111a9565bc84af2f2bcc80e9dd58844e030b
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cdc6d0ad6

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

def rule : CanonicalRule := { modality := "F", actor := "such_direct_claim", action := "be_subject", object := "subject", conditions := ["locative_reorganization_maym_be_entitled", "manner_way_of_setoff_cross_claim_alt_counterclaim_whichm_32aa256e", "recipient_any_reduction", "recipient_assert_against_the_corporation_the_national_railroad_passenger_484e1ef8"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("F", "such_direct_claim",
      "be_subject", "subject",
      ["locative_reorganization_maym_be_entitled", "manner_way_of_setoff_cross_claim_alt_counterclaim_whichm_32aa256e", "recipient_any_reduction", "recipient_assert_against_the_corporation_the_national_railroad_passenger_484e1ef8"], [],
      []) := rfl

#print axioms shardTransport862
end cdc6d0ad6

-- Original draft: clause:sha256:39d8785520cd82313ab34383a4a82a976f8e66d94ef8caea1be06c0e7a762605
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cf82262c6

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

def rule : EnumeratedObligationRule := { preamble := "Such obligations", verb := "shall be limited to", items := ["(i) amounts claimed by suppliers (including private car lines) of materials or services utilized or purchased in current rail operations", "(ii) claims by shippers arising from current rail services", "(iii) payments to railroads for settlement of current interline accounts and all other current accounts and obligations", "(iv) claims of employees arising under the collective-bargaining agreements of the railroads in reorganization in the region and subject to (including claims for accrued vacation and wages and similar claims arising in connection with labor and services performed)", "(v) claims of all employees or their personal representatives for personal injuries or death and subject to the provisions of Employers’ Liability Act ( )", "(vi) amounts required for adequate funding of accrued pension benefits existing at the time of a conveyance or discontinuance of service under employee pension benefit plans described in section 775(a) of this title", "(vii) amounts required to provide adequate funding for payment, when due, of claims deriving from membership in any employee voluntary relief plan which provides benefits to its members and their beneficiaries in the event of sickness, accident, disability, or death, and to which both a railroad in reorganization and employee members have made contributions", "(viii) amounts required to provide adequate funding for continuation, by the Corporation, of medical and life insurance coverage and benefits for retired employees of railroads in reorganization as required and limited by"], scope := [], crossRefs := ["section 775(a)", "this title"] }

theorem shardTransport844 :
    readEnumerated rule = ("Such obligations", "shall be limited to", ["(i) amounts claimed by suppliers (including private car lines) of materials or services utilized or purchased in current rail operations", "(ii) claims by shippers arising from current rail services", "(iii) payments to railroads for settlement of current interline accounts and all other current accounts and obligations", "(iv) claims of employees arising under the collective-bargaining agreements of the railroads in reorganization in the region and subject to (including claims for accrued vacation and wages and similar claims arising in connection with labor and services performed)", "(v) claims of all employees or their personal representatives for personal injuries or death and subject to the provisions of Employers’ Liability Act ( )", "(vi) amounts required for adequate funding of accrued pension benefits existing at the time of a conveyance or discontinuance of service under employee pension benefit plans described in section 775(a) of this title", "(vii) amounts required to provide adequate funding for payment, when due, of claims deriving from membership in any employee voluntary relief plan which provides benefits to its members and their beneficiaries in the event of sickness, accident, disability, or death, and to which both a railroad in reorganization and employee members have made contributions", "(viii) amounts required to provide adequate funding for continuation, by the Corporation, of medical and life insurance coverage and benefits for retired employees of railroads in reorganization as required and limited by"], [], ["section 775(a)", "this title"]) := rfl

#print axioms shardTransport844
end cf82262c6

-- Original draft: clause:sha256:3a23f962ee7762f9c2daecc5f8c4b0dd50613096d7ea50c3f6289bd4038535fe
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c6ac53ed4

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

def rule : CanonicalRule := { modality := "O", actor := "rights_referred_toward", action := "in", object := "none_way_be_affected", conditions := ["locative_last_sentence_of_section_77_j_of_the_bankruptcy_act", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "rights_referred_toward",
      "in", "none_way_be_affected",
      ["locative_last_sentence_of_section_77_j_of_the_bankruptcy_act", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport838
end c6ac53ed4

-- Original draft: clause:sha256:3c47d044b883850bd3d60ccd7ac7f5f6475b84841b1067d91505b89cd26be013
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c736552ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_finding_plus_direction_so_transmitted", action := "remain", object := "in_effect", conditions := ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_75510dc2fefa", "recipient_c2dfd7d11392"], exceptions := ["exception_c8a69f697544"], temporal := ["after_the_date_of_transmittal_of_such_finding_plus_direction", "within_the_first_period_of_30_calendar_days_of_continuous_session_of_congress"] }

theorem shardTransport860 :
    readRule rule = ("O", "such_finding_plus_direction_so_transmitted",
      "remain", "in_effect",
      ["actor_quantifier_a9531f640279", "locative_582967534d0f", "manner_75510dc2fefa", "recipient_c2dfd7d11392"], ["exception_c8a69f697544"],
      ["after_the_date_of_transmittal_of_such_finding_plus_direction", "within_the_first_period_of_30_calendar_days_of_continuous_session_of_congress"]) := rfl

#print axioms shardTransport860
end c736552ca

-- Original draft: clause:sha256:4b0f800b9f35d4297df06c542497ffa0b7f2b21ef33767c221a8590a95dba12f
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c50aae2cf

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

def rule : ConstitutiveRule := { preamble := "Terms and conditions Each loan", verb := "shall be extended", complement := "in such form, under such terms and conditions, and pursuant to such regulations as the Association deems appropriate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport839 :
    readConstitutive rule = ("Terms and conditions Each loan", "shall be extended", "in such form, under such terms and conditions, and pursuant to such regulations as the Association deems appropriate", ["(c)"], []) := rfl

#print axioms shardTransport839
end c50aae2cf

-- Original draft: clause:sha256:4b6eae7c96a3b039e1c1cc28e804bd03d7b90166242f2f4454a2fe94736ef4a5
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c375e205e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required_toward_discharge_the_obligations", action := "provide", object := "suitable_rail_passenger_station", conditions := ["actor_qualifier_9b871aff237f", "actor_qualifier_dea43234b5d8", "locative_11f5334b6950", "locative_5cef2f1eae82", "locative_73c4f5d0f4bf", "locative_9533a453f394", "locative_c8e44c35191c", "locative_f00d869b93d4", "locative_fe7746138807", "purpose_27ebfc37d799", "recipient_54ffe9ccc89a", "recipient_994c8f9d4b78", "recipient_b1d117ecf8dc", "recipient_dea74192b6c9", "recipient_ee3abacc50fc", "scope_f6575d942de3"], exceptions := [], temporal := ["during_the_period_such_railroad_hasm_beenm"] }

theorem shardTransport845 :
    readRule rule = ("O", "amounts_required_toward_discharge_the_obligations",
      "provide", "suitable_rail_passenger_station",
      ["actor_qualifier_9b871aff237f", "actor_qualifier_dea43234b5d8", "locative_11f5334b6950", "locative_5cef2f1eae82", "locative_73c4f5d0f4bf", "locative_9533a453f394", "locative_c8e44c35191c", "locative_f00d869b93d4", "locative_fe7746138807", "purpose_27ebfc37d799", "recipient_54ffe9ccc89a", "recipient_994c8f9d4b78", "recipient_b1d117ecf8dc", "recipient_dea74192b6c9", "recipient_ee3abacc50fc", "scope_f6575d942de3"], [],
      ["during_the_period_such_railroad_hasm_beenm"]) := rfl

#print axioms shardTransport845
end c375e205e

-- Original draft: clause:sha256:535da123effac472a8f5107f461b8d1266ab6b875dac2aee1a9f152472900fc6
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cff27676e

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "includes", body := "a subsidiary of the Corporation", scope := ["(7)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport864 :
    readDefinition rule = (["Corporation"], "includes", "a subsidiary of the Corporation", ["(7)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport864
end cff27676e

-- Original draft: clause:sha256:62f3a881345cb1f45203ec0eb447dbfe8e22317794d52ab6c5d935f3538c2e2b
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c8ce69ef4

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

def rule : CanonicalRule := { modality := "O", actor := "direct_claim", action := "be_prior", object := "prior", conditions := ["actor_coordination_plus_any_direct_claim_authorized_under_paragraph_4_of_this_subsection", "actor_qualifier_of_the_association", "actor_qualifier_under_this_paragraph", "adjunct_default", "adjunct_payment_of_such_certificates", "locative_reorganization", "object_qualifier_of_the_estate_of_a_railroad", "recipient_all_other_administrative_claims", "scope_b"], exceptions := ["exception_claims_arising_under_trustee_s_certificates_alt"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "direct_claim",
      "be_prior", "prior",
      ["actor_coordination_plus_any_direct_claim_authorized_under_paragraph_4_of_this_subsection", "actor_qualifier_of_the_association", "actor_qualifier_under_this_paragraph", "adjunct_default", "adjunct_payment_of_such_certificates", "locative_reorganization", "object_qualifier_of_the_estate_of_a_railroad", "recipient_all_other_administrative_claims", "scope_b"], ["exception_claims_arising_under_trustee_s_certificates_alt"],
      []) := rfl

#print axioms shardTransport856
end c8ce69ef4

-- Original draft: clause:sha256:6ae98d00019fdfb94c276dc4b25b4ec678cbcd86095b443b6d6fa9f238a2132c
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cd56a3b19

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

def rule : CanonicalRule := { modality := "O", actor := "prerequisites_the_association", action := "make", object := "finding", conditions := ["cross_reference_5eff921b6583", "locative_0e40c37704ac", "locative_edfd173a759f", "recipient_1a79bb64c0bc", "recipient_68c31388de16", "recipient_9d78b2a2ce45", "recipient_cf5fdcb52d24", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_making_a_loan"] }

theorem shardTransport841 :
    readRule rule = ("O", "prerequisites_the_association",
      "make", "finding",
      ["cross_reference_5eff921b6583", "locative_0e40c37704ac", "locative_edfd173a759f", "recipient_1a79bb64c0bc", "recipient_68c31388de16", "recipient_9d78b2a2ce45", "recipient_cf5fdcb52d24", "scope_82386a7ffd73"], [],
      ["before_making_a_loan"]) := rfl

#print axioms shardTransport841
end cd56a3b19

-- Original draft: clause:sha256:984444119200f90d4c92156570243ebb8f2e72c391000c0bef618b91082755fb
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cac1b0a96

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

def rule : CanonicalRule := { modality := "O", actor := "direct_claim", action := "be_prior", object := "prior", conditions := ["actor_qualifier_of_the_association", "actor_qualifier_under_this_paragraph", "adjunct_default", "adjunct_payment_of_such_certificates", "locative_reorganization", "object_qualifier_of_the_estate_of_the_railroad", "recipient_all_other_administrative_claims"], exceptions := ["exception_claims_arising_under_trustee_s_certificates_alt"], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "direct_claim",
      "be_prior", "prior",
      ["actor_qualifier_of_the_association", "actor_qualifier_under_this_paragraph", "adjunct_default", "adjunct_payment_of_such_certificates", "locative_reorganization", "object_qualifier_of_the_estate_of_the_railroad", "recipient_all_other_administrative_claims"], ["exception_claims_arising_under_trustee_s_certificates_alt"],
      []) := rfl

#print axioms shardTransport863
end cac1b0a96

-- Original draft: clause:sha256:a53a1ca7cab08091f33e02fb8cc0548710c13fba2daa0c11b2404d499fe826d1
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c24872431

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "take", object := "any_action_pursuant", conditions := ["recipient_preceding_sentence_of_this_subsection"], exceptions := [], temporal := ["after_december_31_1981"] }

theorem shardTransport840 :
    readRule rule = ("F", "association",
      "take", "any_action_pursuant",
      ["recipient_preceding_sentence_of_this_subsection"], [],
      ["after_december_31_1981"]) := rfl

#print axioms shardTransport840
end c24872431

-- Original draft: clause:sha256:a54b1e3dffb9ffa32c3d7f673e304660dc4f2c838f0f4b6dd2564dab05fef367
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c7d752ff2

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_paid", object := "on_behalf_of_such_railroad", conditions := ["actor_qualifier_89579f54d159", "adjunct_73b5fdee9b2f", "adjunct_bad5107b31e0", "condition_31e34ee3f966", "condition_bc18db33244b", "locative_67b5bd0eefc3", "locative_9533a453f394", "locative_ddf100d277f8", "locative_e9bc8a2abf81", "locative_f524b537a85a", "manner_c5b4d9ed63d6", "recipient_1803f33ab1e0", "recipient_3324a03c2e46", "recipient_4c0fb261d317", "recipient_fdb9bcff5ded"], exceptions := [], temporal := ["after_such_date_of_conveyance_but_asm_a_result_of_rail_operations_conducted_prior"] }

theorem shardTransport851 :
    readRule rule = ("O", "obligation",
      "be_paid", "on_behalf_of_such_railroad",
      ["actor_qualifier_89579f54d159", "adjunct_73b5fdee9b2f", "adjunct_bad5107b31e0", "condition_31e34ee3f966", "condition_bc18db33244b", "locative_67b5bd0eefc3", "locative_9533a453f394", "locative_ddf100d277f8", "locative_e9bc8a2abf81", "locative_f524b537a85a", "manner_c5b4d9ed63d6", "recipient_1803f33ab1e0", "recipient_3324a03c2e46", "recipient_4c0fb261d317", "recipient_fdb9bcff5ded"], [],
      ["after_such_date_of_conveyance_but_asm_a_result_of_rail_operations_conducted_prior"]) := rfl

#print axioms shardTransport851
end c7d752ff2

-- Original draft: clause:sha256:a5688141c836517e5c0abf30c7927df4de0d19d69f3eb9b67c89176c002d3e38
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c86fc0cf3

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_corporation_alt_the_national_railroad_passenger_corporation_toward_receive_reimbursement", "actor_qualifier_under_this_subparagraph_from_the_estate_of_a_2aee1a51", "condition_any", "condition_any_of_loans_plus_interest_forgiven_under_paragraph_5_of_this_subsection", "manner_amount"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "right",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_corporation_alt_the_national_railroad_passenger_corporation_toward_receive_reimbursement", "actor_qualifier_under_this_subparagraph_from_the_estate_of_a_2aee1a51", "condition_any", "condition_any_of_loans_plus_interest_forgiven_under_paragraph_5_of_this_subsection", "manner_amount"], [],
      []) := rfl

#print axioms shardTransport852
end c86fc0cf3

-- Original draft: clause:sha256:acebf6ac023e12de58a42839731cce59d9167c1dea906ca7d1f3dc25b04e049b
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c817afc31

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "direct_claim", conditions := ["adjunct_proceeds_of_loans_forgiven_under_this_paragraph_equal", "locative_reorganization_whose_obligations_werem_paid", "manner_whichm_the_loans_plus_interest_havem_beenm_forgiven", "object_qualifier_asm_a_current_expense_of_administration_of_the_estate_of_the_railroad", "recipient_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "association",
      "havem", "direct_claim",
      ["adjunct_proceeds_of_loans_forgiven_under_this_paragraph_equal", "locative_reorganization_whose_obligations_werem_paid", "manner_whichm_the_loans_plus_interest_havem_beenm_forgiven", "object_qualifier_asm_a_current_expense_of_administration_of_the_estate_of_the_railroad", "recipient_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport861
end c817afc31

-- Original draft: clause:sha256:baedb16d4b7b36bf7c911bff2e5268583c2bb43084eadf8d0c3a440036ed8633
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c91dd079f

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "includes", body := "a subsidiary of the Corporation", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["Corporation"], "includes", "a subsidiary of the Corporation", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport843
end c91dd079f

-- Original draft: clause:sha256:c3805fc24934aa4257b9d0088cbe9a0c537d67afaf039fc5a5b8181a73703fc4
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c05a2892a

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

def rule : CanonicalRule := { modality := "P", actor := "pre_conveyance_loans_toward_corporation_throughout_the_period_between_the_effective_date", action := "make", object := "such_loans", conditions := ["actor_qualifier_of_the_final_system_plan_plus_the_date_ecc5ccb2", "locative_such_amounts", "manner_corporation_of_material_supplies_equipment_plus_services_necessary", "purpose_purchase", "recipient_corporation_asm_the_association_deems_essential", "recipient_permit_the_orderly_plus_efficient_implementation_of_the_final_system_plan", "recipient_provide", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("P", "pre_conveyance_loans_toward_corporation_throughout_the_period_between_the_effective_date",
      "make", "such_loans",
      ["actor_qualifier_of_the_final_system_plan_plus_the_date_ecc5ccb2", "locative_such_amounts", "manner_corporation_of_material_supplies_equipment_plus_services_necessary", "purpose_purchase", "recipient_corporation_asm_the_association_deems_essential", "recipient_permit_the_orderly_plus_efficient_implementation_of_the_final_system_plan", "recipient_provide", "scope_g"], [],
      []) := rfl

#print axioms shardTransport842
end c05a2892a

-- Original draft: clause:sha256:c950916a7a1ea7e0c10954c0e08dc9bb346003347c877952cc2b0bf60d6bdb5e
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c87bc4d30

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "direct_claim", conditions := ["locative_reorganization_equal", "manner_whichm_loans_of_the_corporation_alt_of_the_f6ed6b00", "object_qualifier_asm_a_current_expense_of_administration_of_the_estate_of_such_railroad", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "association",
      "havem", "direct_claim",
      ["locative_reorganization_equal", "manner_whichm_loans_of_the_corporation_alt_of_the_f6ed6b00", "object_qualifier_asm_a_current_expense_of_administration_of_the_estate_of_such_railroad", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport854
end c87bc4d30

-- Original draft: clause:sha256:d38e5081be173d7945d030181fbbb06fdb45954b380f55e45e7fce3268d6c78b
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace c445baa1d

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

def rule : CanonicalRule := { modality := "F", actor := "such_direct_claim", action := "be_subject", object := "subject", conditions := ["locative_reorganization_maym_be_entitled", "manner_way_of_setoff_cross_claim_alt_counter_claim_8aa59acc", "recipient_any_reduction", "recipient_assert_against_the_corporation_the_national_railroad_passenger_484e1ef8"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("F", "such_direct_claim",
      "be_subject", "subject",
      ["locative_reorganization_maym_be_entitled", "manner_way_of_setoff_cross_claim_alt_counter_claim_8aa59acc", "recipient_any_reduction", "recipient_assert_against_the_corporation_the_national_railroad_passenger_484e1ef8"], [],
      []) := rfl

#print axioms shardTransport855
end c445baa1d

-- Original draft: clause:sha256:d4af7f4aa24908c9936c29a6b700bdce83fb7be4c7c5dc7fb7f842186f577402
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cf63b0e77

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "forgive", object := "indebtedness", conditions := ["adjunct_estate_of_a_railroad", "adjunct_interest", "condition_cond_at_any_time_the_finance_committee_of_e0fb609b", "locative_amount_recommended", "locative_region", "locative_reorganization", "manner_finance_committee", "object_qualifier_plus_accrued_interest_of_the_corporation_alt_of_8589787b", "purpose_any_obligation_of_such_estate_paid_pursuant", "purpose_any_such_obligation_wouldm_be_contrary", "recipient_alt_thatm_the_failure_of_the_national_railroad_passenger_corporation", "recipient_paragraph_1_of_this_subsection", "recipient_public_interest", "recipient_receive_full_reimbursement", "recipient_receive_such_full_reimbursement_plus_interest", "recipient_this_subsection_couldm_adversely_affect_the_fairness_plus_ec677919", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "association",
      "forgive", "indebtedness",
      ["adjunct_estate_of_a_railroad", "adjunct_interest", "condition_cond_at_any_time_the_finance_committee_of_e0fb609b", "locative_amount_recommended", "locative_region", "locative_reorganization", "manner_finance_committee", "object_qualifier_plus_accrued_interest_of_the_corporation_alt_of_8589787b", "purpose_any_obligation_of_such_estate_paid_pursuant", "purpose_any_such_obligation_wouldm_be_contrary", "recipient_alt_thatm_the_failure_of_the_national_railroad_passenger_corporation", "recipient_paragraph_1_of_this_subsection", "recipient_public_interest", "recipient_receive_full_reimbursement", "recipient_receive_such_full_reimbursement_plus_interest", "recipient_this_subsection_couldm_adversely_affect_the_fairness_plus_ec677919", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport853
end cf63b0e77

-- Original draft: clause:sha256:ecbde6f76e6b0c3c0fdc145610eb0d07ba24b2939ab5fb7774b1ee1c497c255d
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace ccfd9270b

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

def rule : CanonicalRule := { modality := "O", actor := "such_proof", action := "set", object := "forth", conditions := ["actor_qualifier_140e4717d171", "actor_quantifier_a9531f640279", "locative_e88d015dfb11", "manner_a7db01bda209", "recipient_01370e0e8ca1"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "such_proof",
      "set", "forth",
      ["actor_qualifier_140e4717d171", "actor_quantifier_a9531f640279", "locative_e88d015dfb11", "manner_a7db01bda209", "recipient_01370e0e8ca1"], [],
      []) := rfl

#print axioms shardTransport858
end ccfd9270b

-- Original draft: clause:sha256:f45c8aeeef4afbf5bd9abd8e2141a40ab74e10275849094978a6a22396ee2810
-- 45 U.S.C. § 721 (kernel_status=pass)
namespace cf2e11ccf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as permitting any district court of the United States having jurisdiction over the reorganization of a railroad in reorganization in the region to enjoin, restrain, or limit the Corporation, the National Railroad Passenger Corporation, or a profitable railroad from applying, to payment of the obligations of the estates identified in paragraph (1) of this subsection, amounts collected as (A) accounts receivable pursuant to this paragraph, (B) cash or other current assets identified pursuant to paragraph (3) of this subsection, or (C) proceeds of loans pursuant to paragraph (1) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport848 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as permitting any district court of the United States having jurisdiction over the reorganization of a railroad in reorganization in the region to enjoin, restrain, or limit the Corporation, the National Railroad Passenger Corporation, or a profitable railroad from applying, to payment of the obligations of the estates identified in paragraph (1) of this subsection, amounts collected as (A) accounts receivable pursuant to this paragraph, (B) cash or other current assets identified pursuant to paragraph (3) of this subsection, or (C) proceeds of loans pursuant to paragraph (1) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport848
end cf2e11ccf

-- Registration of usc:us:45:721 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec721

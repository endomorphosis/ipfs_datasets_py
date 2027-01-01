-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cb1fbcba81429fff6c78b9fac3ab771e0811b5a51087476bc8687eeb8b2339
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c87458b4f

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

def rule : CanonicalRule := { modality := "O", actor := "any_recovery", action := "be_satisfied", object := "from_the_net_proceeds_of_such_sale", conditions := ["actor_qualifier_f8c6a9b88180", "adjunct_aa7d09c5e35b", "recipient_091afd12d1b8", "recipient_7ca582d04b29", "recipient_9a7b04958ed4", "temporal_046588f2007c", "temporal_3a57cb4e2b22", "temporal_90d8386739f8"], exceptions := ["exception_afa500b3b76e"], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "any_recovery",
      "be_satisfied", "from_the_net_proceeds_of_such_sale",
      ["actor_qualifier_f8c6a9b88180", "adjunct_aa7d09c5e35b", "recipient_091afd12d1b8", "recipient_7ca582d04b29", "recipient_9a7b04958ed4", "temporal_046588f2007c", "temporal_3a57cb4e2b22", "temporal_90d8386739f8"], ["exception_afa500b3b76e"],
      []) := rfl

#print axioms shardTransport3029
end c87458b4f

-- Original draft: clause:sha256:0b8878a2247b1bbb7db40960e0e03a07df01e438be344088ca6d4e384b28c8a5
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c167b7b03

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

def rule : ConstitutiveRule := { preamble := "Patents, trademarks, and copyrights; application of subsection (b) to proceeds Except as provided in , paragraphs (12) to (22), both inclusive, of subsection (b) of this section", verb := "shall apply", complement := "to the proceeds received from the sale, license, or other disposition of any patent, trademark, print, label, copyright, or right therein or claim thereto, conveyed, transferred, assigned, or delivered to the Alien Property Custodian, or seized by him", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport3036 :
    readConstitutive rule = ("Patents, trademarks, and copyrights; application of subsection (b) to proceeds Except as provided in , paragraphs (12) to (22), both inclusive, of subsection (b) of this section", "shall apply", "to the proceeds received from the sale, license, or other disposition of any patent, trademark, print, label, copyright, or right therein or claim thereto, conveyed, transferred, assigned, or delivered to the Alien Property Custodian, or seized by him", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport3036
end c167b7b03

-- Original draft: clause:sha256:1147cd4275c016893aff0cf2236713653b939e2459578cbf2027f119dc41e36c
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cc3272f3a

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_held", object := "in_trust", conditions := ["actor_qualifier_of_any_such_sale", "locative_such_suit", "manner_secretary_of_the_treasury_pending_the_entry_of_final_judgment"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "net_proceeds",
      "be_held", "in_trust",
      ["actor_qualifier_of_any_such_sale", "locative_such_suit", "manner_secretary_of_the_treasury_pending_the_entry_of_final_judgment"], [],
      []) := rfl

#print axioms shardTransport3028
end cc3272f3a

-- Original draft: clause:sha256:201870510a3e7baaf1dfb68e250c1ff409480cf7d12e294cf9c6a430d8868776
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c531ee420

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_property_toward_lien_attachment_alt_any_court_order_alt_decree", "condition_any_order_alt_decree_of_any_court", "recipient_alien_property_custodian", "recipient_lien_attachment_garnishment_trustee_process_alt_execution_alt", "scope_f"], exceptions := ["exception_asm_herein_provided_the_money_alt_other_property_828c3e24"], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_property_toward_lien_attachment_alt_any_court_order_alt_decree", "condition_any_order_alt_decree_of_any_court", "recipient_alien_property_custodian", "recipient_lien_attachment_garnishment_trustee_process_alt_execution_alt", "scope_f"], ["exception_asm_herein_provided_the_money_alt_other_property_828c3e24"],
      []) := rfl

#print axioms shardTransport3033
end c531ee420

-- Original draft: clause:sha256:3f7de8f1a6b7795e37e0559b0dc9b1c8023ea4ca670c7ecc70b13e6b0ec0f848
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cdd41b715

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "be_made", object := "in_any_case", conditions := ["condition_application_alt_court_proceeding", "manner_any_legal_representative_under_the_provisions_of_this_subsection", "manner_provisions_of_this_subsection", "manner_settlement_of_war_claims_act_of_1928_ism_b9c35d71"], exceptions := [], temporal := ["before_its_amendment"] }

theorem shardTransport3031 :
    readRule rule = ("P", "return",
      "be_made", "in_any_case",
      ["condition_application_alt_court_proceeding", "manner_any_legal_representative_under_the_provisions_of_this_subsection", "manner_provisions_of_this_subsection", "manner_settlement_of_war_claims_act_of_1928_ism_b9c35d71"], [],
      ["before_its_amendment"]) := rfl

#print axioms shardTransport3031
end cdd41b715

-- Original draft: clause:sha256:4889f74f5b98ce41ff9379bc45d7b24611b549db75dc9c1f30cf155cd7c6ad1e
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c80816d11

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

def rule : ConstitutiveRule := { preamble := "Accumulated interest and other earnings of certain subsection (b) property For the purposes of paragraphs (9) and (10) of subsection (b) of this section accumulated net income, dividends, interest, annuities, and other earnings,", verb := "shall be considered", complement := "as part of the principal", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3035 :
    readConstitutive rule = ("Accumulated interest and other earnings of certain subsection (b) property For the purposes of paragraphs (9) and (10) of subsection (b) of this section accumulated net income, dividends, interest, annuities, and other earnings,", "shall be considered", "as part of the principal", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3035
end c80816d11

-- Original draft: clause:sha256:4a9e54a8c002ca70f22abb549b26af3e51e2644a449a5dec1417461c7d33fa78
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cac5f8c00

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section any citizen or subject of a State or free city which at the time of the proposed return of money or other property of such citizen or subject hereunder forms a part of the territory of any one of the following nations: Germany, Austria, or Hungary,", verb := "shall be deemed", complement := "to be a citizen or subject of such nation", scope := [], crossRefs := ["this section"] }

theorem shardTransport3030 :
    readConstitutive rule = ("For the purposes of this section any citizen or subject of a State or free city which at the time of the proposed return of money or other property of such citizen or subject hereunder forms a part of the territory of any one of the following nations: Germany, Austria, or Hungary,", "shall be deemed", "to be a citizen or subject of such nation", [], ["this section"]) := rfl

#print axioms shardTransport3030
end cac5f8c00

-- Original draft: clause:sha256:4ac63a57cc8546063810401f4dee08c48141719af558088d546e2c0458aa7f10
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c364947a4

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

def rule : ConstitutiveRule := { preamble := "If such partnership, association, or other unincorporated body of individuals, or corporation, would have been entitled to the return of its money or other property only upon filing the written consent provided for in subsection (m), then the successor", verb := "shall be entitled", complement := "to the return under this subsection only upon filing such written consent", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3041 :
    readConstitutive rule = ("If such partnership, association, or other unincorporated body of individuals, or corporation, would have been entitled to the return of its money or other property only upon filing the written consent provided for in subsection (m), then the successor", "shall be entitled", "to the return under this subsection only upon filing such written consent", [], ["this subsection"]) := rfl

#print axioms shardTransport3041
end c364947a4

-- Original draft: clause:sha256:60e94ce1c7311297029fbc99d9269f86c20bc75b3a93f27c368b60c0307f5b7b
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cb49b00e1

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

def rule : CanonicalRule := { modality := "O", actor := "all_bonds_alt_other_security_given_under_the_provisions", action := "be_canceled", object := "alt_released_plus_all_sureties_thereon_discharged", conditions := ["actor_qualifier_of_this_subsection_prior_such_amendment"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "all_bonds_alt_other_security_given_under_the_provisions",
      "be_canceled", "alt_released_plus_all_sureties_thereon_discharged",
      ["actor_qualifier_of_this_subsection_prior_such_amendment"], [],
      []) := rfl

#print axioms shardTransport3032
end cb49b00e1

-- Original draft: clause:sha256:6dda4c45afe74fb19c9e4d40122affa355df09a502b929480d342594928c51b5
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c517d6b87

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_imposed_by_settlement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_war_claims_act_the_return_of_money_alt_other_property", "actor_qualifier_under_paragraph_15_17_18_19_20_21_575ed7ea", "manner_subsections_d_plus_e_of_section_7_of_f34ef5b3", "recipient_limitations_imposed", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "limitations_imposed_by_settlement",
      "be_subject", "subject",
      ["actor_qualifier_of_war_claims_act_the_return_of_money_alt_other_property", "actor_qualifier_under_paragraph_15_17_18_19_20_21_575ed7ea", "manner_subsections_d_plus_e_of_section_7_of_f34ef5b3", "recipient_limitations_imposed", "scope_q"], [],
      []) := rfl

#print axioms shardTransport3042
end c517d6b87

-- Original draft: clause:sha256:8e220671cda173a83e2a90159dd52148fc9004e67c0c64a4152aaef97883bfe8
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cb429a72c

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

def rule : CanonicalRule := { modality := "F", actor := "such_sale", action := "be_made", object := "till_thirty_days", conditions := ["locative_federal_register_of_the_intention", "object_qualifier_havem_passed", "recipient_sell"], exceptions := [], temporal := ["after_the_publication_of_notice"] }

theorem shardTransport3026 :
    readRule rule = ("F", "such_sale",
      "be_made", "till_thirty_days",
      ["locative_federal_register_of_the_intention", "object_qualifier_havem_passed", "recipient_sell"], [],
      ["after_the_publication_of_notice"]) := rfl

#print axioms shardTransport3026
end cb429a72c

-- Original draft: clause:sha256:d5405c5bef2bd09b4f76dda6287d864a4a0eb3417e57160dce3f726798d58390
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace cfaee975f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_returned", object := "returned", conditions := ["locative_subsection_f_of", "object_qualifier_asm_provided", "recipient_persons_entitled_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_returned", "returned",
      ["locative_subsection_f_of", "object_qualifier_asm_provided", "recipient_persons_entitled_thereto"], [],
      []) := rfl

#print axioms shardTransport3039
end cfaee975f

-- Original draft: clause:sha256:e21f708c41898769db660f6892f3f47bee9b7585bbf60381979a7a36a69b75cb
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c377030e8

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

def rule : CanonicalRule := { modality := "P", actor := "such_successor_exceptm_the_german_government_plus_members", action := "proceed", object := "for_the_return_of_the_amount_so_transferred", conditions := ["actor_qualifier_28d5e19c4906", "actor_quantifier_bec1687971e3", "condition_6d8d47ddbb71", "condition_bcac61aeb4c1", "condition_fc58966630f6", "locative_0ada94b2bd2e", "locative_9a9672000f60", "recipient_f1d835757591"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("P", "such_successor_exceptm_the_german_government_plus_members",
      "proceed", "for_the_return_of_the_amount_so_transferred",
      ["actor_qualifier_28d5e19c4906", "actor_quantifier_bec1687971e3", "condition_6d8d47ddbb71", "condition_bcac61aeb4c1", "condition_fc58966630f6", "locative_0ada94b2bd2e", "locative_9a9672000f60", "recipient_f1d835757591"], [],
      []) := rfl

#print axioms shardTransport3040
end c377030e8

-- Original draft: clause:sha256:f63a8327b1a244854420980d1318ed5a487e2e1272da514d65b48d5a6a1ce17d
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c241ebbec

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_value", action := "in", object := "none_case_exceed_10_000", conditions := ["actor_qualifier_of_certain_subsection_b_property_the_aggregate_value_5009df18", "actor_qualifier_under_paragraphs_9_plus_10_of_subsection_b_bbc477e8", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "aggregate_value",
      "in", "none_case_exceed_10_000",
      ["actor_qualifier_of_certain_subsection_b_property_the_aggregate_value_5009df18", "actor_qualifier_under_paragraphs_9_plus_10_of_subsection_b_bbc477e8", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3034
end c241ebbec

-- Original draft: clause:sha256:f936a9b454422ada5f0e3bfb0690e893aebff88874bac98b200350a9c4bbe900
-- 50 U.S.C. § 4309 (kernel_status=pass)
namespace c38d17f44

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

def rule : ConstitutiveRule := { preamble := "but", verb := "shall not apply", complement := "to any other money paid to the Alien Property Custodian under", scope := ["(l)"], crossRefs := [] }

theorem shardTransport3038 :
    readConstitutive rule = ("but", "shall not apply", "to any other money paid to the Alien Property Custodian under", ["(l)"], []) := rfl

#print axioms shardTransport3038
end c38d17f44

-- Registration of usc:us:50:4309 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4309

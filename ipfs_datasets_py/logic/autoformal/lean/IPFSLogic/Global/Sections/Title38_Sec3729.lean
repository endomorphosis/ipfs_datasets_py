-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1369f32f12f93b3a7497dc3a5ff3277d21e077e82ed2ff4c258da80d6b1eb5aa
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c3bb5a07c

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

def rule : DefinitionRule := { terms := ["initial loan"], verb := "means", body := "a loan to a veteran guaranteed under section 3710 or made under if the veteran has never obtained a loan guaranteed under section 3710 or made under", scope := ["(D)", "(i)"], crossRefs := ["section 3710"] }

theorem shardTransport2853 :
    readDefinition rule = (["initial loan"], "means", "a loan to a veteran guaranteed under section 3710 or made under if the veteran has never obtained a loan guaranteed under section 3710 or made under", ["(D)", "(i)"], ["section 3710"]) := rfl

#print axioms shardTransport2853
end c3bb5a07c

-- Original draft: clause:sha256:2f284a166c4d5b55d1f848c9c39343b5d0f6c0e44824c210752a06655887de99
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c64f74dd9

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

def rule : CanonicalRule := { modality := "O", actor := "stafford_disaster_relief_plus_emergency_assistance_act_the_secretary", action := "treat", object := "asm_an_initial_loan", conditions := ["adjunct_3c330718ec4f", "adjunct_9a7e5c66cfd9", "condition_3784d871e08b", "condition_7900c8bb96ba", "cross_reference_3bd10c39b945", "locative_05d046a795ad", "manner_ed53ddd6bfaa", "object_qualifier_82d4db228da2", "purpose_94fe75a69a67", "recipient_8bd36f10d796"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_three_years"] }

theorem shardTransport2854 :
    readRule rule = ("O", "stafford_disaster_relief_plus_emergency_assistance_act_the_secretary",
      "treat", "asm_an_initial_loan",
      ["adjunct_3c330718ec4f", "adjunct_9a7e5c66cfd9", "condition_3784d871e08b", "condition_7900c8bb96ba", "cross_reference_3bd10c39b945", "locative_05d046a795ad", "manner_ed53ddd6bfaa", "object_qualifier_82d4db228da2", "purpose_94fe75a69a67", "recipient_8bd36f10d796"], [],
      ["after_the_date", "before_the_date_thatm_ism_three_years"]) := rfl

#print axioms shardTransport2854
end c64f74dd9

-- Original draft: clause:sha256:352e57ecc7cdce50862d243d464065861f279e50fc4400ac81f5110f0f75d6ac
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c08ebbdb1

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_included", object := "in_the_loan_plus_paid", conditions := ["adjunct_proceeds_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("P", "fee",
      "be_included", "in_the_loan_plus_paid",
      ["adjunct_proceeds_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2848
end c08ebbdb1

-- Original draft: clause:sha256:38c4756aecff3bd3cf66ce4b64004e8ec40728e0655361f7ff370556c978d4e6
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace cf282cd28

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

def rule : DefinitionRule := { terms := ["0-down"], verb := "means", body := "a downpayment, if any, of less than 5 percent of the total purchase price or construction cost of the dwelling", scope := ["(G)"], crossRefs := [] }

theorem shardTransport2857 :
    readDefinition rule = (["0-down"], "means", "a downpayment, if any, of less than 5 percent of the total purchase price or construction cost of the dwelling", ["(G)"], []) := rfl

#print axioms shardTransport2857
end cf282cd28

-- Original draft: clause:sha256:4e0e76f028eb0b7147ae7555dcb1b700ebc7688d97119fca4dc400d947537d5e
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c90d23fe7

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

def rule : DefinitionRule := { terms := ["10-down"], verb := "means", body := "a downpayment of 10 percent or more of the total purchase price or construction cost of the dwelling", scope := ["(I)"], crossRefs := [] }

theorem shardTransport2859 :
    readDefinition rule = (["10-down"], "means", "a downpayment of 10 percent or more of the total purchase price or construction cost of the dwelling", ["(I)"], []) := rfl

#print axioms shardTransport2859
end c90d23fe7

-- Original draft: clause:sha256:4fbfec2534ec7f603b22712d845129ad57d64e402f228d81ab7f62c1c91a0443
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c86979be4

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

def rule : DefinitionRule := { terms := ["5-down"], verb := "means", body := "a downpayment of at least 5 percent or more, but less than 10 percent, of the total purchase price or construction cost of the dwelling", scope := ["(H)"], crossRefs := [] }

theorem shardTransport2858 :
    readDefinition rule = (["5-down"], "means", "a downpayment of at least 5 percent or more, but less than 10 percent, of the total purchase price or construction cost of the dwelling", ["(H)"], []) := rfl

#print axioms shardTransport2858
end c86979be4

-- Original draft: clause:sha256:662766eccdd9c1629ab1f04854dd4b68c28ff8a432e069093867af14ddb75414
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace cbb91f5fd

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

def rule : CanonicalRule := { modality := "F", actor := "such_loan", action := "be_guaranteed", object := "insured", conditions := ["cross_reference_this_section", "object_qualifier_made_alt_assumed", "recipient_secretary"], exceptions := [], temporal := ["until_the_fee_payable"] }

theorem shardTransport2847 :
    readRule rule = ("F", "such_loan",
      "be_guaranteed", "insured",
      ["cross_reference_this_section", "object_qualifier_made_alt_assumed", "recipient_secretary"], [],
      ["until_the_fee_payable"]) := rfl

#print axioms shardTransport2847
end cbb91f5fd

-- Original draft: clause:sha256:6ca430ef59d3647f6305463239e831476974f2166bdd1829565eae0baf8b687d
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c3c7e9098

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

def rule : DefinitionRule := { terms := ["subsequent loan"], verb := "means", body := "a loan to a veteran, other than an interest rate reduction refinancing loan, guaranteed under section 3710 or made under that is not an initial loan", scope := ["(E)"], crossRefs := ["section 3710"] }

theorem shardTransport2855 :
    readDefinition rule = (["subsequent loan"], "means", "a loan to a veteran, other than an interest rate reduction refinancing loan, guaranteed under section 3710 or made under that is not an initial loan", ["(E)"], ["section 3710"]) := rfl

#print axioms shardTransport2855
end c3c7e9098

-- Original draft: clause:sha256:76918f761910084f0b7c522aed57ce9ca0e5227707bb0dbcbf223181a5d4943c
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace cd5773aa1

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

def rule : DefinitionRule := { terms := ["active duty veteran"], verb := "means", body := "any veteran eligible for the benefits of this chapter other than a Reservist", scope := ["(4)", "For the purposes of paragraph (2)"], crossRefs := ["this chapter"] }

theorem shardTransport2850 :
    readDefinition rule = (["active duty veteran"], "means", "any veteran eligible for the benefits of this chapter other than a Reservist", ["(4)", "For the purposes of paragraph (2)"], ["this chapter"]) := rfl

#print axioms shardTransport2850
end cd5773aa1

-- Original draft: clause:sha256:9062fad3eaf36471ece4acd0e6653a1108d4083ab5b822099bb8c905e4d9fe53
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c2b582af8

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

def rule : ConstitutiveRule := { preamble := "A veteran described in subparagraph (B)", verb := "shall be treated", complement := "as receiving compensation for purposes of this subsection as of the date of the rating described in such subparagraph without regard to whether an effective date of the award of compensation is established as of that date", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2861 :
    readConstitutive rule = ("A veteran described in subparagraph (B)", "shall be treated", "as receiving compensation for purposes of this subsection as of the date of the rating described in such subparagraph without regard to whether an effective date of the award of compensation is established as of that date", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2861
end c2b582af8

-- Original draft: clause:sha256:95fe201a30c94eeb7cf0317c134fb5985325fa351f17b14f77851ae8ab11cee8
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c75aee2c4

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

def rule : DefinitionRule := { terms := ["Reservist"], verb := "means", body := "a veteran described in who is eligible under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2851 :
    readDefinition rule = (["Reservist"], "means", "a veteran described in who is eligible under", ["(B)"], []) := rfl

#print axioms shardTransport2851
end c75aee2c4

-- Original draft: clause:sha256:98aa73687b82fde23ae495a4de1822807ef76abd6688fa9267cc702107f277e7
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c5816b269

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

def rule : DefinitionRule := { terms := ["interest rate reduction refinancing loan"], verb := "means", body := "a loan described in section 3710(a)(8), 3710(a)(9)(B)(i), 3710(a)(11), 3712(a)(1)(F), or 3762(h)(1) of this title", scope := ["(F)"], crossRefs := ["section 3710(a)(8)", "this title"] }

theorem shardTransport2856 :
    readDefinition rule = (["interest rate reduction refinancing loan"], "means", "a loan described in section 3710(a)(8), 3710(a)(9)(B)(i), 3710(a)(11), 3712(a)(1)(F), or 3762(h)(1) of this title", ["(F)"], ["section 3710(a)(8)", "this title"]) := rfl

#print axioms shardTransport2856
end c5816b269

-- Original draft: clause:sha256:b824c94d31e7a9cb69530521015253ea23fd743ea1f5a3f34beacb31ee5b69e7
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace cf0e00759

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

def rule : DefinitionRule := { terms := ["other obligor"], verb := "means", body := "a person who is not a veteran, as defined in or other provision of this chapter", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport2852 :
    readDefinition rule = (["other obligor"], "means", "a person who is not a veteran, as defined in or other provision of this chapter", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport2852
end cf0e00759

-- Original draft: clause:sha256:e63c3085cb5787c66e73744c670c8d743a93fe9deea30c261ee5817d5ddbca4e
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace c6ee6919a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "from_the_loan_fee_table", conditions := ["actor_qualifier_of_the_fee", "locative_paragraph_2", "scope_1", "scope_b", "scope_determination_of_fee"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "amount",
      "be_determined", "from_the_loan_fee_table",
      ["actor_qualifier_of_the_fee", "locative_paragraph_2", "scope_1", "scope_b", "scope_determination_of_fee"], [],
      []) := rfl

#print axioms shardTransport2849
end c6ee6919a

-- Original draft: clause:sha256:f91accc6d9ac6f9a943b539a26572cd25d2974df6bb00dc47f4964038097fa9c
-- 38 U.S.C. § 3729 (kernel_status=pass)
namespace cc01509dd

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_collected", object := "collected", conditions := ["adjunct_active_duty_plus_whomarker_provides", "adjunct_alt", "adjunct_member_of_the_armed_forces_whomarker_ism_serving", "adjunct_service_connected_disability_alt", "adjunct_surviving_spouse_of_any_veteran_including_a_person_whomarker_died", "adjunct_veteran_whomarker_ism_receiving_compensation_alt_whomarker_but", "cross_reference_this_section", "locative_active_military_naval_air_alt_space_service_whomarker_died", "purpose_receipt_of_retirement_pay_alt_active_service_pay_wouldm_be_entitled", "recipient_receive_compensation", "scope_1", "scope_c", "scope_waiver_of_fee"], exceptions := [], temporal := ["before_the_date_of_loan_closing_evidence_of_having_beenm_awarded_the_purple_heart"] }

theorem shardTransport2860 :
    readRule rule = ("F", "fee",
      "be_collected", "collected",
      ["adjunct_active_duty_plus_whomarker_provides", "adjunct_alt", "adjunct_member_of_the_armed_forces_whomarker_ism_serving", "adjunct_service_connected_disability_alt", "adjunct_surviving_spouse_of_any_veteran_including_a_person_whomarker_died", "adjunct_veteran_whomarker_ism_receiving_compensation_alt_whomarker_but", "cross_reference_this_section", "locative_active_military_naval_air_alt_space_service_whomarker_died", "purpose_receipt_of_retirement_pay_alt_active_service_pay_wouldm_be_entitled", "recipient_receive_compensation", "scope_1", "scope_c", "scope_waiver_of_fee"], [],
      ["before_the_date_of_loan_closing_evidence_of_having_beenm_awarded_the_purple_heart"]) := rfl

#print axioms shardTransport2860
end cc01509dd

-- Registration of usc:us:38:3729 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3729

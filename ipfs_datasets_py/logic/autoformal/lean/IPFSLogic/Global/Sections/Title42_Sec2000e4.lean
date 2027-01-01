-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15537bddb126603d0e4cd186e3d4d98ce9318b42ddd6122f5fea0a97359c1781
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace cc7ddc5ec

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

def rule : CanonicalRule := { modality := "O", actor := "investment_proceeds", action := "be_deposited", object := "in_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17941 :
    readRule rule = ("O", "investment_proceeds",
      "be_deposited", "in_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport17941
end cc7ddc5ec

-- Original draft: clause:sha256:189a6054dfe49da80afe15d582f36dbb0a76c79946a4f585559f2bcafab8a129
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c61c8c51b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subsection_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_1992", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17936 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subsection_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_1992", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17936
end c61c8c51b

-- Original draft: clause:sha256:37feae962a1b7a00ee3d4ac736aa49f54344a988aa2900c1e5dfddcdbf687fd1
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace ce9e5c845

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

def rule : CanonicalRule := { modality := "O", actor := "monies_in_the_fund", action := "be", object := "available_without_fiscal_year_limitation_to_the_commission_for_such_purposes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17937 :
    readRule rule = ("O", "monies_in_the_fund",
      "be", "available_without_fiscal_year_limitation_to_the_commission_for_such_purposes",
      [], [],
      []) := rfl

#print axioms shardTransport17937
end ce9e5c845

-- Original draft: clause:sha256:3dd8f16064aab641adc1d16081a2109a741423d6c0c148cd0aeb5353e5cedbeb
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace cf10a967c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_received_under_subparagraph_a", action := "be_deposited", object := "in_the_fund", conditions := ["manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17939 :
    readRule rule = ("O", "fees_received_under_subparagraph_a",
      "be_deposited", "in_the_fund",
      ["manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17939
end cf10a967c

-- Original draft: clause:sha256:3e6f7c5c2d2f3f12cba3c8c2eef6e52a7abb125938067c08713f3b2fc42ac7e7
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace ca42e63d5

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "continue", object := "in_such_position_plus_perform_the_functions_specified", conditions := ["actor_qualifier_of_the_commission_on_the_effective_date_of_this_act", "locative_this_subsection"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified"] }

theorem shardTransport17932 :
    readRule rule = ("O", "general_counsel",
      "continue", "in_such_position_plus_perform_the_functions_specified",
      ["actor_qualifier_of_the_commission_on_the_effective_date_of_this_act", "locative_this_subsection"], [],
      ["until_a_successor_ism_appointed_plus_qualified"]) := rfl

#print axioms shardTransport17932
end ca42e63d5

-- Original draft: clause:sha256:4c45958d8ca70213238c0becc5532d32647c01502b9992c502d3ae03892c6922
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c086323f8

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "be_subject", object := "subject", conditions := ["actor_coordination_1dc0e8502b55", "condition_4a7c295b22f0", "locative_9cd121870a1b", "object_qualifier_3840c956b070", "recipient_6873ba272e89", "scope_272ab01808c9"], exceptions := ["exception_3ae174c4a0d0"], temporal := [] }

theorem shardTransport17935 :
    readRule rule = ("O", "personnel",
      "be_subject", "subject",
      ["actor_coordination_1dc0e8502b55", "condition_4a7c295b22f0", "locative_9cd121870a1b", "object_qualifier_3840c956b070", "recipient_6873ba272e89", "scope_272ab01808c9"], ["exception_3ae174c4a0d0"],
      []) := rfl

#print axioms shardTransport17935
end c086323f8

-- Original draft: clause:sha256:5827aea6fbd96ac762af5cc6a8673267871de7894344146f0e460fcf15b09a76
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c1a3b28be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "portion_of_the_fund_non", conditions := ["actor_qualifier_of_the_treasury", "adjunct_fund_asm_determined", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_commission", "manner_united_states", "object_qualifier_required", "recipient_principal", "recipient_satisfy_current_expenditures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17940 :
    readRule rule = ("O", "secretary",
      "invest", "portion_of_the_fund_non",
      ["actor_qualifier_of_the_treasury", "adjunct_fund_asm_determined", "locative_obligations_of_the_united_states_alt_obligations_guaranteed_asm", "manner_commission", "manner_united_states", "object_qualifier_required", "recipient_principal", "recipient_satisfy_current_expenditures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17940
end c1a3b28be

-- Original draft: clause:sha256:6a387c55ca5eb4dfa7ca5fe57c2ec61444b8b13780680f8fd2c567d1254e555b
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c28598187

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_five_years"], exceptions := [], temporal := [] }

theorem shardTransport17928 :
    readRule rule = ("O", "members_of_the_commission",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_five_years"], [],
      []) := rfl

#print axioms shardTransport17928
end c28598187

-- Original draft: clause:sha256:887927003dfd2dbadb3cac181df19ef2a32aaeb4ad1d088313e7881c4ed091c5
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c6c500c74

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "charge", object := "fees", conditions := ["adjunct_monies", "locative_fund", "manner_provisions_of_this_paragraph", "recipient_offset_the_costs_of_education_technical_assistance_plus_training_provided", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17938 :
    readRule rule = ("O", "commission",
      "charge", "fees",
      ["adjunct_monies", "locative_fund", "manner_provisions_of_this_paragraph", "recipient_offset_the_costs_of_education_technical_assistance_plus_training_provided", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17938
end c6c500c74

-- Original draft: clause:sha256:b0ee5fe1ad0285062305122ab1a0e77e3da581f9e620bc82020293987fd190a1
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c97cc7b80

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "havem", object := "responsibility", conditions := ["locative_sections_2000e_5_plus_2000e_6_of_this_title", "purpose_conduct_of_litigation_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport17931 :
    readRule rule = ("O", "general_counsel",
      "havem", "responsibility",
      ["locative_sections_2000e_5_plus_2000e_6_of_this_title", "purpose_conduct_of_litigation_asm_provided"], [],
      []) := rfl

#print axioms shardTransport17931
end c97cc7b80

-- Original draft: clause:sha256:c0d8a6023f82c8edaa0c8e7a76453b28e45e90c905164611d600b00e066b55c9
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c5c536c5f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member", conditions := ["recipient_serve_asm_chairman_of_the_commission_plus_one_member", "recipient_serve_asm_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport17929 :
    readRule rule = ("O", "president",
      "designate", "one_member",
      ["recipient_serve_asm_chairman_of_the_commission_plus_one_member", "recipient_serve_asm_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport17929
end c5c536c5f

-- Original draft: clause:sha256:de92efa51279a91123785dd920439fbf15e9aa97e2559c5141f69496edaadc63
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c306fd9e0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "such_regional_alt_state_offices", conditions := ["object_qualifier_af8c379f0679", "recipient_5f2a077286b6"], exceptions := [], temporal := [] }

theorem shardTransport17933 :
    readRule rule = ("P", "commission",
      "establish", "such_regional_alt_state_offices",
      ["object_qualifier_af8c379f0679", "recipient_5f2a077286b6"], [],
      []) := rfl

#print axioms shardTransport17933
end c306fd9e0

-- Original draft: clause:sha256:e294276b4cf42719c08b59c1050e1ba36cdbe6c4962301f965121709f6e3fc32
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c2e0cb875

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

def rule : EnumeratedObligationRule := { preamble := "Powers of Commission The Commission", verb := "shall have power", items := ["(1) to cooperate with and, with their consent, utilize regional, State, local, and other agencies, both public and private, and individuals", "(2) to pay to witnesses whose depositions are taken or who are summoned before the Commission or any of its agents the same witness and mileage fees as are paid to witnesses in the courts of the United States", "(3) to furnish to persons subject to this subchapter such technical assistance as they may request to further their compliance with this subchapter or an order issued thereunder", "(4) upon the request of (i) any employer, whose employees or some of them, or (ii) any labor organization, whose members or some of them, refuse or threaten to refuse to cooperate in effectuating the provisions of this subchapter, to assist in such effectuation by conciliation or such other remedial action as is provided by this subchapter", "(5) to make such technical studies as are appropriate to effectuate the purposes and policies of this subchapter and to make the results of such studies available to the public", "(6) to intervene in a civil action brought under by an aggrieved party against a respondent other than a government, governmental agency or political subdivision"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport17934 :
    readEnumerated rule = ("Powers of Commission The Commission", "shall have power", ["(1) to cooperate with and, with their consent, utilize regional, State, local, and other agencies, both public and private, and individuals", "(2) to pay to witnesses whose depositions are taken or who are summoned before the Commission or any of its agents the same witness and mileage fees as are paid to witnesses in the courts of the United States", "(3) to furnish to persons subject to this subchapter such technical assistance as they may request to further their compliance with this subchapter or an order issued thereunder", "(4) upon the request of (i) any employer, whose employees or some of them, or (ii) any labor organization, whose members or some of them, refuse or threaten to refuse to cooperate in effectuating the provisions of this subchapter, to assist in such effectuation by conciliation or such other remedial action as is provided by this subchapter", "(5) to make such technical studies as are appropriate to effectuate the purposes and policies of this subchapter and to make the results of such studies available to the public", "(6) to intervene in a civil action brought under by an aggrieved party against a respondent other than a government, governmental agency or political subdivision"], ["(g)"], []) := rfl

#print axioms shardTransport17934
end c2e0cb875

-- Original draft: clause:sha256:f5c1468601f81b1ce324c1b6aa18e316a6634fa828dc456dbd1dfb06179878a1
-- 42 U.S.C. § 2000e-4 (kernel_status=pass)
namespace c6deb00e7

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel_appointment_term_duties_representation_by_attorneys_plus_attorney_general_1_there", action := "be_a", object := "general_counsel_of_the_commission_appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17930 :
    readRule rule = ("O", "general_counsel_appointment_term_duties_representation_by_attorneys_plus_attorney_general_1_there",
      "be_a", "general_counsel_of_the_commission_appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17930
end c6deb00e7

-- Registration of usc:us:42:2000e-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e4

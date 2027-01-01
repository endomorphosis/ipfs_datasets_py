-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w3b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111193b3c200c9fbe04f08206790d43f290d497442b355014b0af379cfd90941
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c453fa75b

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

def rule : EnumeratedObligationRule := { preamble := "Price adjustments during contract period; disclosure of costs Each contract awarded", verb := "shall provide for", items := ["(A) disclosure to the Secretary the contractor’s reasonable, net acquisition costs for periods specified by the Secretary, not more often than quarterly, of the contract", "(B) appropriate price adjustments over the period of the contract to reflect significant increases or decreases in a contractor’s reasonable, net acquisition costs, as so disclosed"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport8166 :
    readEnumerated rule = ("Price adjustments during contract period; disclosure of costs Each contract awarded", "shall provide for", ["(A) disclosure to the Secretary the contractor’s reasonable, net acquisition costs for periods specified by the Secretary, not more often than quarterly, of the contract", "(B) appropriate price adjustments over the period of the contract to reflect significant increases or decreases in a contractor’s reasonable, net acquisition costs, as so disclosed"], ["(7)"], []) := rfl

#print axioms shardTransport8166
end c453fa75b

-- Original draft: clause:sha256:1112e91d9dc7a7538ae4831e6c55b554c904a451d3afdfd9aed6b1f528d7adee
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cb3dbc62d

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

def rule : EnumeratedObligationRule := { preamble := "Integrity of drug and biological distribution system A contractor (as defined in subsection (a)(2)(D))", verb := "shall", items := ["(i) acquire all drug and biological products it distributes directly from the manufacturer or from a distributor that has acquired the products directly from the manufacturer", "(ii) comply with any product integrity safeguards as may be determined to be appropriate by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8155 :
    readEnumerated rule = ("Integrity of drug and biological distribution system A contractor (as defined in subsection (a)(2)(D))", "shall", ["(i) acquire all drug and biological products it distributes directly from the manufacturer or from a distributor that has acquired the products directly from the manufacturer", "(ii) comply with any product integrity safeguards as may be determined to be appropriate by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport8155
end cb3dbc62d

-- Original draft: clause:sha256:123f64d72b893a47361cc32188b7a9da8cf4ec197f750508f6225be6830a78b1
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c4cc91d8f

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion of costs The bid price submitted in a contract offer for a competitively biddable drug or biological", verb := "shall", items := ["(A) include all costs related to the delivery of the drug or biological to the selecting physician (or other point of delivery)", "(B) include the costs of dispensing (including shipping) of such drug or biological and management fees, but shall not include any costs related to the administration of the drug or biological, or wastage, spillage, or spoilage"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport8165 :
    readEnumerated rule = ("Inclusion of costs The bid price submitted in a contract offer for a competitively biddable drug or biological", "shall", ["(A) include all costs related to the delivery of the drug or biological to the selecting physician (or other point of delivery)", "(B) include the costs of dispensing (including shipping) of such drug or biological and management fees, but shall not include any costs related to the administration of the drug or biological, or wastage, spillage, or spoilage"], ["(6)"], []) := rfl

#print axioms shardTransport8165
end c4cc91d8f

-- Original draft: clause:sha256:13b91ceee4d0a1500325e2f6a7e06287a4eea0c82fd2aa44c341dfbd1b0afe4c
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c139203bd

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_contract", action := "conduct", object := "competition_among_entities", conditions := ["purpose_acquisition_of_competitively_biddable_drugs_plus_biologicals", "purpose_competitively_biddable_drugs_plus_biologicals_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8146 :
    readRule rule = ("O", "program_requirements_1_contract",
      "conduct", "competition_among_entities",
      ["purpose_acquisition_of_competitively_biddable_drugs_plus_biologicals", "purpose_competitively_biddable_drugs_plus_biologicals_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8146
end c139203bd

-- Original draft: clause:sha256:21031d674847cfc12aa9c44548e1d4421448fe70cfd3680b267aae54f0e04df9
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cd7b313b4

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "establish", object := "plus_implement_a_competitive_acquisition_program_under", conditions := ["actor_qualifier_519f89ba39b1", "adjunct_2e389f343819", "locative_8d8739c7423f", "object_qualifier_1b03edc3dc1f", "purpose_2df02bf8da98", "purpose_4d4a7e4bc6be", "purpose_5804e45daed6", "recipient_41cdd55567b6", "recipient_ab0df03d3574", "recipient_bf349064a1cb", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_a_category_of_drugs_plus_biologicals_will_be_acquired_plus_delivered"] }

theorem shardTransport8136 :
    readRule rule = ("O", "implementation",
      "establish", "plus_implement_a_competitive_acquisition_program_under",
      ["actor_qualifier_519f89ba39b1", "adjunct_2e389f343819", "locative_8d8739c7423f", "object_qualifier_1b03edc3dc1f", "purpose_2df02bf8da98", "purpose_4d4a7e4bc6be", "purpose_5804e45daed6", "recipient_41cdd55567b6", "recipient_ab0df03d3574", "recipient_bf349064a1cb", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], [],
      ["within_a_category_of_drugs_plus_biologicals_will_be_acquired_plus_delivered"]) := rfl

#print axioms shardTransport8136
end cd7b313b4

-- Original draft: clause:sha256:2a1f3a63c407daa84a97e517e96a7b88149f7e980f4ce91d196a907a383e5ac8
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace ccde03d6c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_considerations_the_secretary", action := "terminate", object := "such_a_contract", conditions := ["adjunct_4b7e731c85da", "adjunct_ff3971d915be", "manner_0a9cdfa737f2", "purpose_7b4e48d98927", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8150 :
    readRule rule = ("P", "additional_considerations_the_secretary",
      "terminate", "such_a_contract",
      ["adjunct_4b7e731c85da", "adjunct_ff3971d915be", "manner_0a9cdfa737f2", "purpose_7b4e48d98927", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8150
end ccde03d6c

-- Original draft: clause:sha256:2a23cdac86c2a3dd56a40788547fa9a4e9b4a0929c4a6e541f644a8bc55f0830
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c1b1a6dfd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "such_provisions_of_the_federal_acquisition_regulation", conditions := ["actor_qualifier_of_certain_provisions_in_order_toward_promote_competition_7206694b", "object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_section", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := ["exception_provisions_relating"], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("P", "waiver",
      "waive", "such_provisions_of_the_federal_acquisition_regulation",
      ["actor_qualifier_of_certain_provisions_in_order_toward_promote_competition_7206694b", "object_qualifier_asm_arem_necessary", "purpose_efficient_implementation_of_this_section", "recipient_confidentiality_of_information_plus_such_other_provisions_asm_the_secretary_determines_appropriate", "scope_c"], ["exception_provisions_relating"],
      []) := rfl

#print axioms shardTransport8139
end c1b1a6dfd

-- Original draft: clause:sha256:312922f43ad47c90cc3deb28dfbdbb1ef44161edd05361a6be764286b9b4a1ba
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c346f66b6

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

def rule : CanonicalRule := { modality := "P", actor := "awarding_multiple_contracts", action := "limit", object := "but_non_below_2_the_number_of_qualified_entities", conditions := ["object_qualifier_thatm_arem_awarded_such_contracts", "purpose_any_category_plus_area", "purpose_category_plus_area_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8151 :
    readRule rule = ("P", "awarding_multiple_contracts",
      "limit", "but_non_below_2_the_number_of_qualified_entities",
      ["object_qualifier_thatm_arem_awarded_such_contracts", "purpose_any_category_plus_area", "purpose_category_plus_area_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8151
end c346f66b6

-- Original draft: clause:sha256:36bd8549af638a2e044e25ff8d7c0ad57f767f67d5625597ab4fc9aa9b149f1c
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cc266db45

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

def rule : CanonicalRule := { modality := "P", actor := "special_payment_rules_1_use", action := "provide", object := "payment", conditions := ["condition_secretary_excludes_a_drug_alt_biological_alt_class_0acd71ea", "condition_secretary_excludes_a_drug_alt_biological_alt_class_of_drugs_alt_biologicals", "cross_reference_a_1_d_the_secretary", "locative_exclusion_cases", "purpose_such_drugs_plus_biologicals_alt_class_using_the_payment_methodology_under", "recipient_be_made_under_this_part", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("P", "special_payment_rules_1_use",
      "provide", "payment",
      ["condition_secretary_excludes_a_drug_alt_biological_alt_class_0acd71ea", "condition_secretary_excludes_a_drug_alt_biological_alt_class_of_drugs_alt_biologicals", "cross_reference_a_1_d_the_secretary", "locative_exclusion_cases", "purpose_such_drugs_plus_biologicals_alt_class_using_the_payment_methodology_under", "recipient_be_made_under_this_part", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8175
end cc266db45

-- Original draft: clause:sha256:37220339cf68fcf0abc4f0dda70fc8b8efb846825674924fa4af26f2937219ac
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c79440032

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "provide", object := "process", conditions := ["locative_case", "locative_whichm_payment_ism_made", "purpose_adjustments", "purpose_adjustments_the_secretary", "purpose_drugs_plus_biologicals_whichm_werem_billed_at_the_4ced5884", "recipient_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8141 :
    readRule rule = ("O", "process",
      "provide", "process",
      ["locative_case", "locative_whichm_payment_ism_made", "purpose_adjustments", "purpose_adjustments_the_secretary", "purpose_drugs_plus_biologicals_whichm_werem_billed_at_the_4ced5884", "recipient_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8141
end c79440032

-- Original draft: clause:sha256:3eae5dda7cf11e8357b2658d99bf5c27da7c95f1e5d42883afc5b60471dafb7f
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace ced1f8707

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "phase", object := "in_the_program", conditions := ["adjunct_respect", "locative_2006", "locative_such_manner_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_those_categories_beginning"], exceptions := [], temporal := [] }

theorem shardTransport8138 :
    readRule rule = ("O", "secretary",
      "phase", "in_the_program",
      ["adjunct_respect", "locative_2006", "locative_such_manner_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_those_categories_beginning"], [],
      []) := rfl

#print axioms shardTransport8138
end ced1f8707

-- Original draft: clause:sha256:49021a53398e7bc161a7048be6871e915adf998fb7b3d9a241ecbca59737d622
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace ccfbdb00e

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_bids_the_secretary", action := "determine", object := "single_payment_amount", conditions := ["locative_8565e8ab27ce", "purpose_5ad42edcbea3"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "based_on_such_bids_the_secretary",
      "determine", "single_payment_amount",
      ["locative_8565e8ab27ce", "purpose_5ad42edcbea3"], [],
      []) := rfl

#print axioms shardTransport8168
end ccfbdb00e

-- Original draft: clause:sha256:4df0c5406860da8a3508add995211e9abc32de6d44eda601219ab816beb40f8a
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cf08be70e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8153 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport8153
end cf08be70e

-- Original draft: clause:sha256:4e4c4e70db77292950dbaa564b802618a1c7673e31710d965207a61004929eda
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c8366352a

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

def rule : CanonicalRule := { modality := "F", actor := "contract_required_payment", action := "be_made", object := "made", conditions := ["adjunct_contract", "adjunct_respect", "cross_reference_this_section", "manner_contractor", "manner_physician_whomarker_hasm_elected_this_section", "purpose_competitively_biddable_drugs_plus_biologicals_prescribed", "purpose_such_category_of_drugs_plus_biologicals_plus_area", "purpose_such_category_of_drugs_plus_biologicals_plus_area_b3f92f24", "purpose_such_category_plus_area", "recipient_apply", "recipient_whichm_the_program_applies", "scope_4", "unclassified_tail_under_this_part"], exceptions := ["exception_a_the_drugs_alt_biologicals_arem_supplied"], temporal := ["within_a_category_plus_a_competitive_acquisition_area"] }

theorem shardTransport8144 :
    readRule rule = ("F", "contract_required_payment",
      "be_made", "made",
      ["adjunct_contract", "adjunct_respect", "cross_reference_this_section", "manner_contractor", "manner_physician_whomarker_hasm_elected_this_section", "purpose_competitively_biddable_drugs_plus_biologicals_prescribed", "purpose_such_category_of_drugs_plus_biologicals_plus_area", "purpose_such_category_of_drugs_plus_biologicals_plus_area_b3f92f24", "purpose_such_category_plus_area", "recipient_apply", "recipient_whichm_the_program_applies", "scope_4", "unclassified_tail_under_this_part"], ["exception_a_the_drugs_alt_biologicals_arem_supplied"],
      ["within_a_category_plus_a_competitive_acquisition_area"]) := rfl

#print axioms shardTransport8144
end c8366352a

-- Original draft: clause:sha256:542c82f85f33a9c6cc8dfe1528d466cec968a1ca36ab941eb3a142ce213c3054
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cf276c22d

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion_authority_the_secretary", action := "exclude", object := "competitively_biddable_drugs_plus_biologicals_including_a_class", conditions := ["adjunct_3c51efdc9e24", "adjunct_462250982036", "condition_5a08e7ce7554", "condition_e996f9445ae5", "cross_reference_03870c04d399", "locative_5024008c7169", "object_qualifier_a7141c7862e1", "recipient_58bc75085f6a", "recipient_b6d2ebaa3cc0", "recipient_d9dca338d779", "recipient_ec50e60fd6f0", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("P", "exclusion_authority_the_secretary",
      "exclude", "competitively_biddable_drugs_plus_biologicals_including_a_class",
      ["adjunct_3c51efdc9e24", "adjunct_462250982036", "condition_5a08e7ce7554", "condition_e996f9445ae5", "cross_reference_03870c04d399", "locative_5024008c7169", "object_qualifier_a7141c7862e1", "recipient_58bc75085f6a", "recipient_b6d2ebaa3cc0", "recipient_d9dca338d779", "recipient_ec50e60fd6f0", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8140
end cf276c22d

-- Original draft: clause:sha256:582fd510b2582f5b8add936b5fac0a9294f6f9413f904d9083b2dbab17ffb13a
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace ce1e8f938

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "establish", object := "categories_of_competitively_biddable_drugs_plus_biologicals", conditions := ["purpose_purposes_of_implementing_the_program_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8137 :
    readRule rule = ("O", "implementation",
      "establish", "categories_of_competitively_biddable_drugs_plus_biologicals",
      ["purpose_purposes_of_implementing_the_program_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8137
end ce1e8f938

-- Original draft: clause:sha256:5a9a5b79ffeb3db0cc38db7ddbd80a2e7ae725aeeede9e53c5da0efc2a60f744
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c6408923e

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

def rule : CanonicalRule := { modality := "O", actor := "uniformity", action := "be_the", object := "same", conditions := ["actor_qualifier_of_bids_inside_area_the_amount_of_the_bid", "actor_qualifier_submitted_under_a_contract_offer_for_any_competitively_6b96dc34", "purpose_all_portions_of_thatm_area", "purpose_thatm_drug_alt_biological", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("O", "uniformity",
      "be_the", "same",
      ["actor_qualifier_of_bids_inside_area_the_amount_of_the_bid", "actor_qualifier_submitted_under_a_contract_offer_for_any_competitively_6b96dc34", "purpose_all_portions_of_thatm_area", "purpose_thatm_drug_alt_biological", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8163
end c6408923e

-- Original draft: clause:sha256:5b609dc4b9daea60e1bbb4c2db374cd35bc96e98e5d750f1051789b71ddf8bfb
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c017e33a4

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_prior_applying_paragraph_1_the_individual", action := "be_required", object := "required", conditions := ["locative_section_1395_l_b_of_this_title", "object_qualifier_described", "recipient_meet_the_deductible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("O", "deductible_prior_applying_paragraph_1_the_individual",
      "be_required", "required",
      ["locative_section_1395_l_b_of_this_title", "object_qualifier_described", "recipient_meet_the_deductible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8172
end c017e33a4

-- Original draft: clause:sha256:5ed9a55c5c7dba46d3a3132349c1cef1f11d401163d01a480f242b17b94c79f1
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c6a425251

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recoup", object := "offset_alt_collect_any_overpayments_determined", conditions := ["manner_secretary_under_such_process"], exceptions := [], temporal := [] }

theorem shardTransport8143 :
    readRule rule = ("O", "secretary",
      "recoup", "offset_alt_collect_any_overpayments_determined",
      ["manner_secretary_under_such_process"], [],
      []) := rfl

#print axioms shardTransport8143
end c6a425251

-- Original draft: clause:sha256:65be74a6f74dee2d9184fb83df5ff8686e7506150fd84369fd3aae045bddeb24
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cee7edd23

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to relieve or exempt any contractor from the provisions of the Federal Food, Drug, and Cosmetic Act [ et seq.] that relate to the wholesale distribution of prescription drugs or biologicals", scope := [], crossRefs := [] }

theorem shardTransport8156 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to relieve or exempt any contractor from the provisions of the Federal Food, Drug, and Cosmetic Act [ et seq.] that relate to the wholesale distribution of prescription drugs or biologicals", [], []) := rfl

#print axioms shardTransport8156
end cee7edd23

-- Original draft: clause:sha256:6cab511078eb9c5b956512570ca917a770f76bee7f601eb3c13a80c55a9fd801
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace ce12662de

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as waiving applicable State requirements relating to licensing of pharmacies", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport8160 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as waiving applicable State requirements relating to licensing of pharmacies", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport8160
end ce12662de

-- Original draft: clause:sha256:6f59506db26da0315bf4c8247cda6aa2e9f6cfe8e40fb0603b3f94eff69f2275
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c920d770e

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "deliver", object := "drugs_plus_biologicals", conditions := ["manner_secretary", "purpose_such_drugs_plus_biologicals_plus_such_necessary_data_asm_maym_be_required", "recipient_carry_out_this_section", "recipient_selecting_physician"], exceptions := ["exception_upon_receipt_of_a_prescription"], temporal := [] }

theorem shardTransport8157 :
    readRule rule = ("F", "contractor",
      "deliver", "drugs_plus_biologicals",
      ["manner_secretary", "purpose_such_drugs_plus_biologicals_plus_such_necessary_data_asm_maym_be_required", "recipient_carry_out_this_section", "recipient_selecting_physician"], ["exception_upon_receipt_of_a_prescription"],
      []) := rfl

#print axioms shardTransport8157
end c920d770e

-- Original draft: clause:sha256:7118bd634e564b3b33a405145df143b1e3a1d98e432eadeea7b6d1de862f2431
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c84534949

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "such_competition_among_entities", conditions := ["purpose_89839bba7705", "purpose_cef3d8b42662", "temporal_ba71b650ff07", "temporal_ce664609010d"], exceptions := ["exception_69a1fcbf94a2"], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "secretary",
      "conduct", "such_competition_among_entities",
      ["purpose_89839bba7705", "purpose_cef3d8b42662", "temporal_ba71b650ff07", "temporal_ce664609010d"], ["exception_69a1fcbf94a2"],
      []) := rfl

#print axioms shardTransport8147
end c84534949

-- Original draft: clause:sha256:7353f842a67c1aa11edc6a781dcf954afc347787901a497e4fb019639ca0affd
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c76cc8803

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "among_qualified_entities_based", conditions := ["adjunct_following_a_the_bid_prices", "purpose_competitively_biddable_drugs_plus_biologicals"], exceptions := [], temporal := ["within_the_category_plus_area"] }

theorem shardTransport8152 :
    readRule rule = ("O", "secretary",
      "select", "among_qualified_entities_based",
      ["adjunct_following_a_the_bid_prices", "purpose_competitively_biddable_drugs_plus_biologicals"], [],
      ["within_the_category_plus_area"]) := rfl

#print axioms shardTransport8152
end c76cc8803

-- Original draft: clause:sha256:7a1bdcd668a9db48ed0b02cca186c8f76c170f9f2f5666e4151f99d3e4702348
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c72edbe28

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_based", object := "on_bids", conditions := ["actor_qualifier_of_payment_amounts_1_in_general_payment", "cross_reference_this_section", "locative_area", "object_qualifier_submitted_plus_accepted", "purpose_competitively_biddable_drugs_alt_biologicals", "purpose_such_drugs_alt_biologicals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "computation",
      "be_based", "on_bids",
      ["actor_qualifier_of_payment_amounts_1_in_general_payment", "cross_reference_this_section", "locative_area", "object_qualifier_submitted_plus_accepted", "purpose_competitively_biddable_drugs_alt_biologicals", "purpose_such_drugs_alt_biologicals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8167
end c72edbe28

-- Original draft: clause:sha256:98299de74a6bfc112f7e206a17936b882c0a51d0f4dcdef8007f2c16d397093e
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c48877da6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_the_secretary", action := "establish", object := "rules_regarding_the_use", conditions := ["cross_reference_this_section", "locative_following_cases_a_new_drugs_plus_biologicals_a_4867ce37", "purpose_specific_competitively_biddable_drugs_plus_biologicals", "purpose_whichm_a_payment_plus_billing_code_hasm_non_beenm_established", "recipient_use_of_a_price", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "special_rules_the_secretary",
      "establish", "rules_regarding_the_use",
      ["cross_reference_this_section", "locative_following_cases_a_new_drugs_plus_biologicals_a_4867ce37", "purpose_specific_competitively_biddable_drugs_plus_biologicals", "purpose_whichm_a_payment_plus_billing_code_hasm_non_beenm_established", "recipient_use_of_a_price", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8169
end c48877da6

-- Original draft: clause:sha256:9ff82b5614ded206c5a7efc11d4ba115ce7e2a3afd19eb952a16596ad4da909f
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c32f01853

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

def rule : ConstitutiveRule := { preamble := "Confidentiality of bids The provisions of subparagraph (D) of", verb := "shall apply", complement := "to periods during which a bid is submitted with respect to a competitively biddable drug or biological under this section in the same manner as it applies to information disclosed under such section, except that any reference— (A) in that subparagraph to a “manufacturer or wholesaler” is deemed a reference to a “bidder” under this section; (B) in that section to “prices charged for drugs” is deemed a reference to a “bid” submitted under this section; and (C) in clause (i) of that section to “this section”, is deemed a reference to “part B of subchapter XVIII”", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport8164 :
    readConstitutive rule = ("Confidentiality of bids The provisions of subparagraph (D) of", "shall apply", "to periods during which a bid is submitted with respect to a competitively biddable drug or biological under this section in the same manner as it applies to information disclosed under such section, except that any reference— (A) in that subparagraph to a “manufacturer or wholesaler” is deemed a reference to a “bidder” under this section; (B) in that section to “prices charged for drugs” is deemed a reference to a “bid” submitted under this section; and (C) in clause (i) of that section to “this section”, is deemed a reference to “part B of subchapter XVIII”", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport8164
end c32f01853

-- Original draft: clause:sha256:b0a80587fe5d78e52cbc5916b18de59d5b87587596b3d81fc0095819235ba1e6
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cb23f47ce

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

def rule : CanonicalRule := { modality := "P", actor := "such_coinsurance_plus_deductible", action := "be_collected", object := "in_a_manner_similar", conditions := ["condition_subject_toward_subsection_a_3_b", "locative_whichm_the_coinsurance_plus_deductible_arem_collected", "purpose_durable_medical_equipment_under_this_part", "recipient_manner"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("P", "such_coinsurance_plus_deductible",
      "be_collected", "in_a_manner_similar",
      ["condition_subject_toward_subsection_a_3_b", "locative_whichm_the_coinsurance_plus_deductible_arem_collected", "purpose_durable_medical_equipment_under_this_part", "recipient_manner"], [],
      []) := rfl

#print axioms shardTransport8174
end cb23f47ce

-- Original draft: clause:sha256:b467dd5debc28bb342a0ed1ace9815c7b8e01add70348bdecf7fdd7f24b2586c
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c828ae228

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

def rule : CanonicalRule := { modality := "O", actor := "collection_such_coinsurance_plus_deductible", action := "be_collected", object := "collected", conditions := ["manner_contractor", "object_qualifier_thatm_supplies_the_drug_alt_biological_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("O", "collection_such_coinsurance_plus_deductible",
      "be_collected", "collected",
      ["manner_contractor", "object_qualifier_thatm_supplies_the_drug_alt_biological_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8173
end c828ae228

-- Original draft: clause:sha256:bb9eda0d81d142a2d7a5cd73abf3449abb501bcac6cf77a9e48039216e59bbb7
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c99b90315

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

def rule : ConstitutiveRule := { preamble := "Bidding on a national or regional basis Nothing in this section", verb := "shall be construed", complement := "as precluding a bidder from bidding for contracts in all areas of the United States or as requiring a bidder to submit a bid for all areas of the United States", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport8162 :
    readConstitutive rule = ("Bidding on a national or regional basis Nothing in this section", "shall be construed", "as precluding a bidder from bidding for contracts in all areas of the United States or as requiring a bidder to submit a bid for all areas of the United States", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport8162
end c99b90315

-- Original draft: clause:sha256:bed4dc0d9683367c00e7e845627677bba250d27fc7945273d0f550f18882cf1f
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c31a8ea69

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "award", object := "contract", conditions := ["adjunct_0b84f473fa9c", "locative_0b117b2da717", "locative_1e268fcaef93", "locative_69c2bba20811", "locative_9da638c22c65", "locative_c409eb41f33e", "purpose_6ff924299121", "recipient_1130de32f3cf", "recipient_324141dfff24", "recipient_66f5ee5eb219", "recipient_87924be83de1", "recipient_e16782514875", "recipient_e295d35cf062", "recipient_f8f65b6b4ff1", "scope_0e77e68ba547", "temporal_718296268926", "temporal_8020a203381e", "temporal_94cf0886fcd0"], exceptions := ["exception_406e9fdb04b6"], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("F", "conditions",
      "award", "contract",
      ["adjunct_0b84f473fa9c", "locative_0b117b2da717", "locative_1e268fcaef93", "locative_69c2bba20811", "locative_9da638c22c65", "locative_c409eb41f33e", "purpose_6ff924299121", "recipient_1130de32f3cf", "recipient_324141dfff24", "recipient_66f5ee5eb219", "recipient_87924be83de1", "recipient_e16782514875", "recipient_e295d35cf062", "recipient_f8f65b6b4ff1", "scope_0e77e68ba547", "temporal_718296268926", "temporal_8020a203381e", "temporal_94cf0886fcd0"], ["exception_406e9fdb04b6"],
      []) := rfl

#print axioms shardTransport8148
end c31a8ea69

-- Original draft: clause:sha256:d26682e90f9c8182cc55113bca954d5c87eb75e6f7f80fb1f4af5351c493f46b
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c6ac0cd9d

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_application", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_of_coinsurance_payment", "cross_reference_this_section", "locative_subsection_d_1", "purpose_competitively_biddable_drugs_plus_biologicals", "recipient_80_percent_of_the_payment_basis_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8171 :
    readRule rule = ("O", "cost_sharing_1_application",
      "be_in", "amount_equal",
      ["actor_qualifier_of_coinsurance_payment", "cross_reference_this_section", "locative_subsection_d_1", "purpose_competitively_biddable_drugs_plus_biologicals", "recipient_80_percent_of_the_payment_basis_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8171
end c6ac0cd9d

-- Original draft: clause:sha256:d6cb1e1e98afc09468a99a1ac297f888bc754102c0b43a14fcc9c26275fbaac5
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c87e0bb35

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

def rule : CanonicalRule := { modality := "O", actor := "bidding_process_1", action := "consider", object := "with_respect", conditions := ["locative_386cd944f950", "locative_b4f20964bab5", "locative_c11cb5793c34", "locative_e59d5d89c0ad", "purpose_48d6283980e5", "recipient_663ea1bfffe5", "recipient_7b117e8119eb", "recipient_e71870fba8cb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("O", "bidding_process_1",
      "consider", "with_respect",
      ["locative_386cd944f950", "locative_b4f20964bab5", "locative_c11cb5793c34", "locative_e59d5d89c0ad", "purpose_48d6283980e5", "recipient_663ea1bfffe5", "recipient_7b117e8119eb", "recipient_e71870fba8cb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8161
end c87e0bb35

-- Original draft: clause:sha256:d99d09170119003741cb93ad6591d08947a955e16a6a9baedba4af7dcbd20c91
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c141fd7a5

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

def rule : CanonicalRule := { modality := "P", actor := "other_cases_such_other_exceptional_cases_as_the_secretary", action := "specify", object := "in_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("P", "other_cases_such_other_exceptional_cases_as_the_secretary",
      "specify", "in_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport8170
end c141fd7a5

-- Original draft: clause:sha256:e614c64e5b427ea49083ba155873dd24f6f6622c4fb035fb1b7e2834d1ed96f1
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c28447610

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["condition_multiple_source_drugs_alt_6_the_bidding_structure_5a5049a6", "cross_reference_a_1_b_5_the_selection_of_categories_8ce7b41c", "cross_reference_a_2_c_4_the_phased", "cross_reference_d_1_2_the_awarding_of_contracts", "cross_reference_this_section", "locative_implementation", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_d0edb409", "purpose_competitive_acquisition_under_such_subsection_alt_the_selection_of_a_drug", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8176 :
    readRule rule = ("O", "judicial_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["condition_multiple_source_drugs_alt_6_the_bidding_structure_5a5049a6", "cross_reference_a_1_b_5_the_selection_of_categories_8ce7b41c", "cross_reference_a_2_c_4_the_phased", "cross_reference_d_1_2_the_awarding_of_contracts", "cross_reference_this_section", "locative_implementation", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_d0edb409", "purpose_competitive_acquisition_under_such_subsection_alt_the_selection_of_a_drug", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8176
end c28447610

-- Original draft: clause:sha256:e78385a02867715d72b6c3bae399003c11ff5aac9f45343e856fab266ecfaca0
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c95ca2fff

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "specify", object := "consistent", conditions := ["actor_qualifier_of_contracts_a_in_general_a_contract_entered_16b5ff6d", "adjunct_this_section", "condition_terms_plus_conditions_thatm_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8154 :
    readRule rule = ("P", "terms",
      "specify", "consistent",
      ["actor_qualifier_of_contracts_a_in_general_a_contract_entered_16b5ff6d", "adjunct_this_section", "condition_terms_plus_conditions_thatm_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8154
end c95ca2fff

-- Original draft: clause:sha256:eee44895051ff66c4ee6df4d249cb5f834fd8f01f3869d0b92d66c0607362297
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c4a3755a9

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "provide", object := "process", conditions := ["manner_whichm_physicians_submit_information", "purpose_purposes_of_cost_sharing_the_secretary", "purpose_purposes_of_the_collection_of_any_applicable_deductible_2c00c46e", "recipient_contractors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8142 :
    readRule rule = ("O", "information",
      "provide", "process",
      ["manner_whichm_physicians_submit_information", "purpose_purposes_of_cost_sharing_the_secretary", "purpose_purposes_of_the_collection_of_any_applicable_deductible_2c00c46e", "recipient_contractors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8142
end c4a3755a9

-- Original draft: clause:sha256:fbdfc89130080f91601c54a035c236a46847efe2ca82cec9f75553952bc01588
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace cf47c65a3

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_access_toward_drugs_plus_biologicals_the_secretary", action := "establish", object := "rules", conditions := ["adjunct_adequate_safeguards_against_fraud_plus_abuse", "adjunct_contractor", "adjunct_safe_drug_practices_plus", "cross_reference_this_section", "recipient_resupply_inventories_of_such_drugs_plus_biologicals_whichm_arem_administered_consistent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8158 :
    readRule rule = ("O", "permitting_access_toward_drugs_plus_biologicals_the_secretary",
      "establish", "rules",
      ["adjunct_adequate_safeguards_against_fraud_plus_abuse", "adjunct_contractor", "adjunct_safe_drug_practices_plus", "cross_reference_this_section", "recipient_resupply_inventories_of_such_drugs_plus_biologicals_whichm_arem_administered_consistent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8158
end cf47c65a3

-- Original draft: clause:sha256:fcd2985c8ea03cbb5d5152ab3dbec6a393febc172e4f4f33542333f730d6a3e9
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c0a394c66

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_contractors_the_secretary", action := "make", object := "available", conditions := ["adjunct_directory_posted", "adjunct_internet_website_of_the_centers", "adjunct_ongoing_basis", "cross_reference_this_section", "locative_different_competitive_acquisition_areas", "purpose_medicare_medicaid_services_alt_otherwisem_plus_upon_request_0455d3e2", "recipient_physicians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8145 :
    readRule rule = ("O", "information_on_contractors_the_secretary",
      "make", "available",
      ["adjunct_directory_posted", "adjunct_internet_website_of_the_centers", "adjunct_ongoing_basis", "cross_reference_this_section", "locative_different_competitive_acquisition_areas", "purpose_medicare_medicaid_services_alt_otherwisem_plus_upon_request_0455d3e2", "recipient_physicians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8145
end c0a394c66

-- Original draft: clause:sha256:fdbd9f3f483065016593e91cca41afb1b4e34b8c2eef97c9bed26d10e9b290a7
-- 42 U.S.C. § 1395w-3b (kernel_status=pass)
namespace c05a2642a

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall apply", complement := "if the physicians can demonstrate to the Secretary all of the following: (A) The drugs or biologicals are required immediately", scope := [], crossRefs := [] }

theorem shardTransport8159 :
    readConstitutive rule = ("The previous sentence", "shall apply", "if the physicians can demonstrate to the Secretary all of the following: (A) The drugs or biologicals are required immediately", [], []) := rfl

#print axioms shardTransport8159
end c05a2642a

-- Registration of usc:us:42:1395w-3b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w3b

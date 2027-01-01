-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c7db1d6148bded13ec3d8c4088fd032cc6a60e120e7c6d6bbe462d010943dd
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace ca3a0de9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_prescribed", object := "pursuant", conditions := ["manner_secretary_of_state", "recipient_guidance_provided", "scope_for_all_employing_agencies_in_the_executive_branch"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "such_regulations",
      "be_prescribed", "pursuant",
      ["manner_secretary_of_state", "recipient_guidance_provided", "scope_for_all_employing_agencies_in_the_executive_branch"], [],
      []) := rfl

#print axioms shardTransport2820
end ca3a0de9f

-- Original draft: clause:sha256:03f650565a64ad3d0bd2d56223bf781765794263b88776c0e1f422cfb7110b06
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cf8c68e12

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "all_chiefs_of_a_united_states_diplomatic_mission", conditions := ["adjunct_34ef354b4277", "recipient_4b4880edc2c4", "recipient_4e21edf1790d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "president",
      "direct", "all_chiefs_of_a_united_states_diplomatic_mission",
      ["adjunct_34ef354b4277", "recipient_4b4880edc2c4", "recipient_4e21edf1790d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2825
end cf8c68e12

-- Original draft: clause:sha256:058cd461f8aacc21bc6dc0491182b41aeade0f4d5b736c14b5b9a535e4a9e77e
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c28038e9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_gift_alt_decoration_non_disposed", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_asm_provided_in_the_preceding_sentence", "manner_paragraph_1", "purpose_disposal", "recipient_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "any_such_gift_alt_decoration_non_disposed",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_asm_provided_in_the_preceding_sentence", "manner_paragraph_1", "purpose_disposal", "recipient_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport2815
end c28038e9b

-- Original draft: clause:sha256:20e0fe800d6b00b1c2d5e6155799b1597f0c33e3d724d3e943a15f9dfd2c32c5
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c792feeb9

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "be_implemented", object := "implemented", conditions := ["manner_b3513e0acc34", "purpose_4c0ee6f668ff"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "these_regulations",
      "be_implemented", "implemented",
      ["manner_b3513e0acc34", "purpose_4c0ee6f668ff"], [],
      []) := rfl

#print axioms shardTransport2821
end c792feeb9

-- Original draft: clause:sha256:48086ee5e8817bbaf97809e73b306eee83645af2d7d69f1bbbb059b4808d2ea8
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c8a2d31c9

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

def rule : EnumeratedObligationRule := { preamble := "Each employing agency", verb := "shall", items := ["(A) report to the Attorney General cases in which there is reason to believe that an employee has violated this section", "(B) establish a procedure for obtaining an appraisal, when necessary, of the value of gifts", "(C) take any other actions necessary to carry out the purpose of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2822 :
    readEnumerated rule = ("Each employing agency", "shall", ["(A) report to the Attorney General cases in which there is reason to believe that an employee has violated this section", "(B) establish a procedure for obtaining an appraisal, when necessary, of the value of gifts", "(C) take any other actions necessary to carry out the purpose of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2822
end c8a2d31c9

-- Original draft: clause:sha256:55085875a4051d42340f0e8a001268816a34b75152c589b9c482c00ba35dc171
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c3d4d3682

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "prescribe", object := "such_regulations", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1f0a33e7f1d1", "recipient_045f28aa35ce", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "employing_agency",
      "prescribe", "such_regulations",
      ["actor_quantifier_a9531f640279", "object_qualifier_1f0a33e7f1d1", "recipient_045f28aa35ce", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2819
end c3d4d3682

-- Original draft: clause:sha256:58c837d8b1b6dc8c06410df147282122b1e92c5a5321b459c2c6b70b84eea7e1
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cac407b29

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "delete", object := "information", conditions := ["actor_qualifier_of_such_element", "condition_head_of_such_element_certifies", "locative_subparagraph_a_alt_c_of_paragraph_2_alt", "locative_subparagraph_a_alt_c_of_paragraph_3", "locative_writing", "object_qualifier_described", "recipient_secretary_of_state_thatm_the_publication_of_such_8a0bbb8f", "scope_4", "scope_a", "unclassified_prefix_in_transmitting_such_listings_for_an_element_of_the_intelligence_community"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("P", "head",
      "delete", "information",
      ["actor_qualifier_of_such_element", "condition_head_of_such_element_certifies", "locative_subparagraph_a_alt_c_of_paragraph_2_alt", "locative_subparagraph_a_alt_c_of_paragraph_3", "locative_writing", "object_qualifier_described", "recipient_secretary_of_state_thatm_the_publication_of_such_8a0bbb8f", "scope_4", "scope_a", "unclassified_prefix_in_transmitting_such_listings_for_an_element_of_the_intelligence_community"], [],
      []) := rfl

#print axioms shardTransport2818
end cac407b29

-- Original draft: clause:sha256:5bba10e8173610b19c87cc0efe71e792e6683066462927bba353af8546ec2244
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c1d692c72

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_foreign_government_non_consented", "locative_any_district_court_of_the_united_states_against_c49cc862", "manner_this_section", "manner_this_section_alt_whomarker_fails", "recipient_deposit_alt_report_such_gift_asm_required", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_foreign_government_non_consented", "locative_any_district_court_of_the_united_states_against_c49cc862", "manner_this_section", "manner_this_section_alt_whomarker_fails", "recipient_deposit_alt_report_such_gift_asm_required", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2823
end c1d692c72

-- Original draft: clause:sha256:5bda15c59b1db90328cf1af2b5dc8ab27d040dc72b9fb2ed6c5b9bc1d5a35fc0
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c219f052b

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_plus_decorations", action := "be_sold", object := "sold", conditions := ["manner_negotiated_sale"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("P", "gifts_plus_decorations",
      "be_sold", "sold",
      ["manner_negotiated_sale"], [],
      []) := rfl

#print axioms shardTransport2813
end c219f052b

-- Original draft: clause:sha256:6ca1849b4d28593ca8fccac20fe43dfe9ceaa156e3ec3f72ee44463f623f7017
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cb8c377dd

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

def rule : EnumeratedObligationRule := { preamble := "Such listings", verb := "shall include for each tangible gift reported", items := ["(A) the name and position of the employee", "(B) a brief description of the gift and the circumstances justifying acceptance", "(C) the identity, if known, of the foreign government and the name and position of the individual who presented the gift", "(D) the date of acceptance of the gift", "(E) the estimated value in the United States of the gift at the time of acceptance", "(F) disposition or current location of the gift"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2816 :
    readEnumerated rule = ("Such listings", "shall include for each tangible gift reported", ["(A) the name and position of the employee", "(B) a brief description of the gift and the circumstances justifying acceptance", "(C) the identity, if known, of the foreign government and the name and position of the individual who presented the gift", "(D) the date of acceptance of the gift", "(E) the estimated value in the United States of the gift at the time of acceptance", "(F) disposition or current location of the gift"], ["(2)"], []) := rfl

#print axioms shardTransport2816
end cb8c377dd

-- Original draft: clause:sha256:6e55bf901b6c5f6b4474d4f627ac97046d9a1c0e3303603c9a98d88011cab182
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cf6f8fed9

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_decorations_received_by_a_senator_alt_an_employee", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_senate", "actor_qualifier_thatm_arem_deposited_with_the_secretary_of_the_dfeec4bc", "adjunct_arts_plus_antiquities_of_the_united_states_senate", "manner_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "gifts_plus_decorations_received_by_a_senator_alt_an_employee",
      "be_disposed", "of",
      ["actor_qualifier_of_the_senate", "actor_qualifier_thatm_arem_deposited_with_the_secretary_of_the_dfeec4bc", "adjunct_arts_plus_antiquities_of_the_united_states_senate", "manner_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2814
end cf6f8fed9

-- Original draft: clause:sha256:70b52b208855bb767c6806a96a87e0ae5f3577e954a28eb2c7634fc0e515d485
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cd0dcf451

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "forward", object := "gift", conditions := ["manner_subsection_e_1_alt_provide", "manner_subsection_e_2", "purpose_its_disposal", "recipient_administrator_of_general_services", "temporal_inside_30_days_later_terminating_the_official_use_b4706747"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "employing_agency",
      "forward", "gift",
      ["manner_subsection_e_1_alt_provide", "manner_subsection_e_2", "purpose_its_disposal", "recipient_administrator_of_general_services", "temporal_inside_30_days_later_terminating_the_official_use_b4706747"], [],
      []) := rfl

#print axioms shardTransport2810
end cd0dcf451

-- Original draft: clause:sha256:a8e46fde2cad3b78a4c0c1762c3ef07f15c7f16b149270b03e7e822abf51612a
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c705c3bd2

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

def rule : CanonicalRule := { modality := "P", actor := "court_in", action := "assess", object := "penalty_against_such_employee", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_the_retail_value_of_the_gift_improperly_68ec99b2"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("P", "court_in",
      "assess", "penalty_against_such_employee",
      ["actor_qualifier_whichm_such_action_ism_brought", "locative_any_amount_non", "recipient_exceed_the_retail_value_of_the_gift_improperly_68ec99b2"], [],
      []) := rfl

#print axioms shardTransport2824
end c705c3bd2

-- Original draft: clause:sha256:b27d95060598f9eefa0d1ff6b2d9715e38e1582a59952eadc460b2db8ac9faba
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c6094d4bb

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

def rule : EnumeratedObligationRule := { preamble := "Such listings", verb := "shall include for each gift of travel or travel expenses", items := ["(A) the name and position of the employee", "(B) a brief description of the gift and the circumstances justifying acceptance", "(C) the identity, if known, of the foreign government and the name and position of the individual who presented the gift"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2817 :
    readEnumerated rule = ("Such listings", "shall include for each gift of travel or travel expenses", ["(A) the name and position of the employee", "(B) a brief description of the gift and the circumstances justifying acceptance", "(C) the identity, if known, of the foreign government and the name and position of the individual who presented the gift"], ["(3)"], []) := rfl

#print axioms shardTransport2817
end c6094d4bb

-- Original draft: clause:sha256:e27a62d5709c50bc39e4309b6497a6996a97c738e2ea603717a4446c2020b820
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c4e704389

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "file", object := "statement", conditions := ["adjunct_his_alt_her_employing_agency_alt_its_delegate_containing_the_information_prescribed", "condition_employee_deposits_a_gift_of_more_thanm_minimal_b34702a2", "condition_when_an_employee_deposits_a_gift_of_more_thanm_minimal_value", "locative_paragraph_1_b_ii", "locative_subsection_f", "manner_specific_instructions_of_his_alt_her_employing_agency", "purpose_disposal_alt", "purpose_official_use_pursuant", "purpose_thatm_gift", "recipient_paragraph_2_alt", "scope_3", "temporal_lexeme_inside_30_days"], exceptions := ["exception_such_travel_alt_travel_expenses_arem_accepted", "exception_such_travel_alt_travel_expenses_arem_accepted_in_2b85cb41"], temporal := ["after_accepting_travel_alt_travel_expenses_asm_provided", "within_30_days"] }

theorem shardTransport2811 :
    readRule rule = ("O", "employee",
      "file", "statement",
      ["adjunct_his_alt_her_employing_agency_alt_its_delegate_containing_the_information_prescribed", "condition_employee_deposits_a_gift_of_more_thanm_minimal_b34702a2", "condition_when_an_employee_deposits_a_gift_of_more_thanm_minimal_value", "locative_paragraph_1_b_ii", "locative_subsection_f", "manner_specific_instructions_of_his_alt_her_employing_agency", "purpose_disposal_alt", "purpose_official_use_pursuant", "purpose_thatm_gift", "recipient_paragraph_2_alt", "scope_3", "temporal_lexeme_inside_30_days"], ["exception_such_travel_alt_travel_expenses_arem_accepted", "exception_such_travel_alt_travel_expenses_arem_accepted_in_2b85cb41"],
      ["after_accepting_travel_alt_travel_expenses_asm_provided", "within_30_days"]) := rfl

#print axioms shardTransport2811
end c4e704389

-- Original draft: clause:sha256:e8b70d0f4bd6f8f981aa86629bfeda7bd63287825adac6fa8fb1db1cdf3e09fd
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace cd452c765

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to derogate any regulation prescribed by any employing agency which provides for more stringent limitations on the receipt of gifts and decorations by its employees", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2826 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to derogate any regulation prescribed by any employing agency which provides for more stringent limitations on the receipt of gifts and decorations by its employees", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2826
end cd452c765

-- Original draft: clause:sha256:fbcb6ecd199d37edafee326560d6743fcd8160fed3c1fb7b30caaeaf700abecf
-- 5 U.S.C. § 7342 (kernel_status=pass)
namespace c64c95cdd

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_decorations", action := "be_a", object := "returned", conditions := ["actor_qualifier_484ea35cd575", "manner_81ea4dc2aaa2", "purpose_9feacc608ec3", "recipient_551fa6b678b0", "recipient_bdb939ee616e", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1", "exception_f3d73214ba8f"], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "gifts_plus_decorations",
      "be_a", "returned",
      ["actor_qualifier_484ea35cd575", "manner_81ea4dc2aaa2", "purpose_9feacc608ec3", "recipient_551fa6b678b0", "recipient_bdb939ee616e", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1", "exception_f3d73214ba8f"],
      []) := rfl

#print axioms shardTransport2812
end c64c95cdd

-- Registration of usc:us:5:7342 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7342

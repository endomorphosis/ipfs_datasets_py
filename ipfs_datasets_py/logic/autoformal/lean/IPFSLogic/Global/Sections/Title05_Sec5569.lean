-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295ccf8297deb6af3c0266d15f996bf95a4087b367f548d1a06565d8a89a2085
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace cd38dbf7e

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

def rule : ConstitutiveRule := { preamble := "and (B) any amount referred to in", verb := "shall be deemed", complement := "to be part of such amount for purposes of such section 5566(f)", scope := ["(4)", "Any interest accruing under this subsection on—", "(A)"], crossRefs := ["section 5566(f)"] }

theorem shardTransport1956 :
    readConstitutive rule = ("and (B) any amount referred to in", "shall be deemed", "to be part of such amount for purposes of such section 5566(f)", ["(4)", "Any interest accruing under this subsection on—", "(A)"], ["section 5566(f)"]) := rfl

#print axioms shardTransport1956
end cd38dbf7e

-- Original draft: clause:sha256:2a7159b8e46d5553126aeb07b6614fa78a6f27d79251e6bc2814a0b572c1ea57
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c4f52b750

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

def rule : ConstitutiveRule := { preamble := "Amounts in the savings fund credited to a captive", verb := "shall be considered", complement := "as pay and allowances for purposes of and shall otherwise be subject to withdrawal under procedures which the Secretary of the Treasury shall establish", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1954 :
    readConstitutive rule = ("Amounts in the savings fund credited to a captive", "shall be considered", "as pay and allowances for purposes of and shall otherwise be subject to withdrawal under procedures which the Secretary of the Treasury shall establish", ["(3)"], []) := rfl

#print axioms shardTransport1954
end c4f52b750

-- Original draft: clause:sha256:61a043e313466f39f4dc475b617f01f7ac43490c41dfa199ebac3fadff02dd16
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace cc9cedff2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "manner_law", "recipient_any_other_amount_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "payment",
      "be_in", "addition",
      ["cross_reference_this_subsection", "manner_law", "recipient_any_other_amount_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1960
end cc9cedff2

-- Original draft: clause:sha256:62ff3b0fce2b1ece5f541ad43f727480bec44317c528c09892318371d1f25b4d
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c7ff84e54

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["purpose_education_alt_training_whichm_occurs", "purpose_spouse_alt_child_of_such_individual", "scope_c", "unclassified_prefix_in_the_event_a_captive_dies_plus_the_f11e8075", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["after_the_date_of_such_individual_s_death"] }

theorem shardTransport1964 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["purpose_education_alt_training_whichm_occurs", "purpose_spouse_alt_child_of_such_individual", "scope_c", "unclassified_prefix_in_the_event_a_captive_dies_plus_the_f11e8075", "unclassified_tail_under_this_paragraph"], [],
      ["after_the_date_of_such_individual_s_death"]) := rfl

#print axioms shardTransport1964
end c7ff84e54

-- Original draft: clause:sha256:86c6b56805317ff6f6f45860cb3d1719af42332962d456e4c82579703a453280
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c9588cb3f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_administer_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "president",
      "prescribe", "regulations_necessary",
      ["recipient_administer_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1968
end c9588cb3f

-- Original draft: clause:sha256:a78c9f96793c967d295558be6852d2b17227731f7848c795f2a9c90176f80ad9
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c619ad40d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_one_half_of_the_amount", conditions := ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "object_qualifier_027114495710", "object_qualifier_8a9a3ce24450", "purpose_b4c17506db1c", "recipient_495e7882f4c1", "scope_0e77e68ba547"], exceptions := ["exception_a058bc105f60"], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_one_half_of_the_amount",
      ["actor_qualifier_a55c1029fcb9", "adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "object_qualifier_027114495710", "object_qualifier_8a9a3ce24450", "purpose_b4c17506db1c", "recipient_495e7882f4c1", "scope_0e77e68ba547"], ["exception_a058bc105f60"],
      []) := rfl

#print axioms shardTransport1959
end c619ad40d

-- Original draft: clause:sha256:a8af74af7fe2c19988b6db1fbcf381560c58047f77306cec9e8fd5507379131d
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace cf269960c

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_agency_head", action := "specify", object := "date", conditions := ["purpose_purposes_of_cessation_of_assistance_under_clause_ii_03154e7c", "unclassified_prefix_in_order_toward_respond_toward_special_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("P", "appropriate_agency_head",
      "specify", "date",
      ["purpose_purposes_of_cessation_of_assistance_under_clause_ii_03154e7c", "unclassified_prefix_in_order_toward_respond_toward_special_circumstances"], [],
      []) := rfl

#print axioms shardTransport1963
end cf269960c

-- Original draft: clause:sha256:a9a0b4aeebe9e4ddb3eee34367ae1b1cddea2fd9d2406e941b9c326c41459428
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c1d790f45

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_compounded", object := "quarterly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "such_interest",
      "be_compounded", "quarterly",
      [], [],
      []) := rfl

#print axioms shardTransport1953
end c1d790f45

-- Original draft: clause:sha256:b47057ad5038452cf95439daf596cdc65b9ae3b5c12e0c2c321587e9cc9f146f
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c7a7a5940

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "cash_payment_computed_under_paragraph_2", conditions := ["adjunct_alt", "recipient_any_individual_whomarker_became_alt_becomes_a_captive_commencing", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["after_november_4_1979"] }

theorem shardTransport1957 :
    readRule rule = ("O", "president",
      "make", "cash_payment_computed_under_paragraph_2",
      ["adjunct_alt", "recipient_any_individual_whomarker_became_alt_becomes_a_captive_commencing", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["after_november_4_1979"]) := rfl

#print axioms shardTransport1957
end c7a7a5940

-- Original draft: clause:sha256:d0b3824de3dc8ae4b5f7651827e6cfbda05c30c92005993554e6520c89298035
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace caf420a63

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_president", action := "be_provided", object := "in_the_case_of_any_individual", conditions := ["actor_coordination_5fc558fec7a1", "manner_067a9abc898b", "manner_9b39c5b18194", "object_qualifier_c7361d91de1b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_11757ed5e166"], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_president",
      "be_provided", "in_the_case_of_any_individual",
      ["actor_coordination_5fc558fec7a1", "manner_067a9abc898b", "manner_9b39c5b18194", "object_qualifier_c7361d91de1b", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_11757ed5e166"],
      []) := rfl

#print axioms shardTransport1961
end caf420a63

-- Original draft: clause:sha256:dedb26e500376773cf071968f65647e21c5c069eb01789260ef3b596d358f0f1
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace ca0578384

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a dependent under", scope := ["(E)", "For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport1965 :
    readDefinition rule = (["child"], "means", "a dependent under", ["(E)", "For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport1965
end ca0578384

-- Original draft: clause:sha256:efe3826c28c75dedef62dcd0644b130b334a876779ae1eeccf74f694d65c0f3c
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c78686765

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit_alt_payment_pursuant_toward_this_section", action := "be_paid", object := "out_of_funds_available", conditions := ["purpose_salaries_plus_expenses_of_the_relevant_agency_of_the_united_states", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "any_benefit_alt_payment_pursuant_toward_this_section",
      "be_paid", "out_of_funds_available",
      ["purpose_salaries_plus_expenses_of_the_relevant_agency_of_the_united_states", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1969
end c78686765

-- Original draft: clause:sha256:effaf4f10050551f43cb2b8c59a55429b4f12348c2a0ba414809bc41f4af43b5
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c968add98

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["condition_f905b19542ed", "manner_7cfff89cf5da", "object_qualifier_5d172505b903", "recipient_9c40094d0580", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["condition_f905b19542ed", "manner_7cfff89cf5da", "object_qualifier_5d172505b903", "recipient_9c40094d0580", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1967
end c968add98

-- Original draft: clause:sha256:f2864d3760827aff4f53fb25f0bed821ddb22473fe065f5980c249f4417ae6cc
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c0aec52f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "prior_the_end_of_the_one_year_period_beginning", conditions := ["adjunct_date", "adjunct_such_date", "adjunct_whichm_the_captive_status_of_such_individual_terminates_alt", "condition_any_individual_whose_status_asm_a_captive_terminated"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_victims_of_terrorism_compensation_act", "before_the_end_of_the_one_year_period_beginning"] }

theorem shardTransport1958 :
    readRule rule = ("O", "such_payment",
      "be_made", "prior_the_end_of_the_one_year_period_beginning",
      ["adjunct_date", "adjunct_such_date", "adjunct_whichm_the_captive_status_of_such_individual_terminates_alt", "condition_any_individual_whose_status_asm_a_captive_terminated"], [],
      ["before_the_date_of_the_enactment_of_the_victims_of_terrorism_compensation_act", "before_the_end_of_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport1958
end c0aec52f6

-- Original draft: clause:sha256:fe70c72744b667b821d9ecd74601c8ee91e1f107df6e813090cd6e8962132748
-- 5 U.S.C. § 5569 (kernel_status=pass)
namespace c731158b8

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_available", object := "available", conditions := ["adjunct_05d9b20b57e7", "adjunct_60eacd15621f", "adjunct_8d3b237602c5", "condition_1f326462f802", "condition_9502e12637aa", "locative_d5283807f4d5", "purpose_1c33f1e3284f", "purpose_7bb40a17c44e", "purpose_c85b103deba0", "scope_79398e2d8cad", "temporal_51ddaf63b7ed", "temporal_80087b63a5a4", "temporal_d33864e8aeae", "temporal_e00dad9d33a7", "unclassified_tail_26ebcb81f92f"], exceptions := ["exception_879133090c6a"], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "payments",
      "be_available", "available",
      ["adjunct_05d9b20b57e7", "adjunct_60eacd15621f", "adjunct_8d3b237602c5", "condition_1f326462f802", "condition_9502e12637aa", "locative_d5283807f4d5", "purpose_1c33f1e3284f", "purpose_7bb40a17c44e", "purpose_c85b103deba0", "scope_79398e2d8cad", "temporal_51ddaf63b7ed", "temporal_80087b63a5a4", "temporal_d33864e8aeae", "temporal_e00dad9d33a7", "unclassified_tail_26ebcb81f92f"], ["exception_879133090c6a"],
      []) := rfl

#print axioms shardTransport1962
end c731158b8

-- Registration of usc:us:5:5569 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5569

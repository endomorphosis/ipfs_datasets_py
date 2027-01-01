-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165b88b6e4d0a15538987848448472ade01fdebaaa8d4df3208bb600825eae10
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace cb476f560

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

def rule : CanonicalRule := { modality := "P", actor := "resident_inspectors_the_board", action := "assign", object := "staff", conditions := ["recipient_be_stationed_at_any_department_of_energy_defense_nuclear_facility", "recipient_carry_out_the_functions_of_the_board", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport18940 :
    readRule rule = ("P", "resident_inspectors_the_board",
      "assign", "staff",
      ["recipient_be_stationed_at_any_department_of_energy_defense_nuclear_facility", "recipient_carry_out_the_functions_of_the_board", "scope_h"], [],
      []) := rfl

#print axioms shardTransport18940
end cb476f560

-- Original draft: clause:sha256:545bcb53332d425af4c889114c4b76173997ddd079735c947dd575a3b77a61b4
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c887f24b9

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

def rule : CanonicalRule := { modality := "P", actor := "nonpublic_collaborative_discussions_1", action := "hold", object := "meeting", conditions := ["adjunct_c9516c9d46e5", "condition_4e6ebad6285c", "condition_536a4b1bc00e", "condition_6fb372f5ac11", "condition_f8f5d8ddb557", "locative_e59d5d89c0ad", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_e280fca42760", "scope_a360fe571eb5"], exceptions := ["exception_0cd249b5934f", "exception_7e2bd826eabe", "exception_e26c1cb2859e", "exception_e2f09a94b2ba"], temporal := [] }

theorem shardTransport18943 :
    readRule rule = ("P", "nonpublic_collaborative_discussions_1",
      "hold", "meeting",
      ["adjunct_c9516c9d46e5", "condition_4e6ebad6285c", "condition_536a4b1bc00e", "condition_6fb372f5ac11", "condition_f8f5d8ddb557", "locative_e59d5d89c0ad", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_e280fca42760", "scope_a360fe571eb5"], ["exception_0cd249b5934f", "exception_7e2bd826eabe", "exception_e26c1cb2859e", "exception_e2f09a94b2ba"],
      []) := rfl

#print axioms shardTransport18943
end c887f24b9

-- Original draft: clause:sha256:66d61b308a03870a85e0c3a5cf59565fa6e706fee57c48986bbe24e360539776
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c269e7038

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

def rule : CanonicalRule := { modality := "P", actor := "special_studies_the_board", action := "conduct", object := "special_studies_pertaining", conditions := ["recipient_d404a5ebf893", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport18941 :
    readRule rule = ("P", "special_studies_the_board",
      "conduct", "special_studies_pertaining",
      ["recipient_d404a5ebf893", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport18941
end c269e7038

-- Original draft: clause:sha256:68890c01564186802e4e5876e54e753fc26f90e9a0bf44abd8ebbf13109238a8
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace ca241ec3a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "report", object := "toward_the_chairperson", conditions := ["actor_qualifier_of_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18933 :
    readRule rule = ("O", "executive_director",
      "report", "toward_the_chairperson",
      ["actor_qualifier_of_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18933
end ca241ec3a

-- Original draft: clause:sha256:95a776d78cee46afa17c5a6831febcc1a31a359e259c21bad0df083b2e48b094
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c55b9826c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "obtain", object := "advice_plus_recommendations_of_the_advisory_committee", conditions := ["adjunct_certain_agencies_of_federal_government", "adjunct_consent_of_plus_under_appropriate_support_arrangements", "adjunct_nuclear_regulatory_commission_the_board", "adjunct_reactor_safeguards", "adjunct_such_matters", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18938 :
    readRule rule = ("P", "assistance",
      "obtain", "advice_plus_recommendations_of_the_advisory_committee",
      ["adjunct_certain_agencies_of_federal_government", "adjunct_consent_of_plus_under_appropriate_support_arrangements", "adjunct_nuclear_regulatory_commission_the_board", "adjunct_reactor_safeguards", "adjunct_such_matters", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18938
end c55b9826c

-- Original draft: clause:sha256:99b3d2f194cde73519c9e28a099b33116ffa6042f40eb37dcffc957df9534200
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c55b59564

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "organize", object := "staff_of_the_board", conditions := ["condition_subject_toward_the_approval_of_the_board", "locative_in", "object_qualifier_asm_the_chairperson_considers_appropriate", "recipient_best_accomplish_the_mission_of_the_board_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18935 :
    readRule rule = ("P", "chairperson",
      "organize", "staff_of_the_board",
      ["condition_subject_toward_the_approval_of_the_board", "locative_in", "object_qualifier_asm_the_chairperson_considers_appropriate", "recipient_best_accomplish_the_mission_of_the_board_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18935
end c55b59564

-- Original draft: clause:sha256:9cb78a7577f18ba7ac41f700596f82c87a053011744caf7c88a7b10efe981e2b
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace cc2a4ff18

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_the", object := "senior_employee_of_the_board_responsible", conditions := ["actor_qualifier_a5f744c739bb", "adjunct_0b84f473fa9c", "manner_3bb1081f4e75", "purpose_18e327e0e1bc", "purpose_d5c0135847d7", "recipient_3e20a5c33a17", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport18934 :
    readRule rule = ("O", "executive_director",
      "be_the", "senior_employee_of_the_board_responsible",
      ["actor_qualifier_a5f744c739bb", "adjunct_0b84f473fa9c", "manner_3bb1081f4e75", "purpose_18e327e0e1bc", "purpose_d5c0135847d7", "recipient_3e20a5c33a17", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport18934
end cc2a4ff18

-- Original draft: clause:sha256:a0e80b06e0099bba35dbf01656a3d9f6f43e282bc49c42a7053417bb8e44d036
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c5235e5fe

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_board", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_responsibilities_of_the_board_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18936 :
    readRule rule = ("P", "regulations_the_board",
      "prescribe", "regulations",
      ["recipient_carry_out_the_responsibilities_of_the_board_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18936
end c5235e5fe

-- Original draft: clause:sha256:ada5bc92ac4295a94b6331978e0c7553dc85a465a41e861b7a48e5407d0d31cd
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace cbdf4eb5a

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas", action := "be_served", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_the_board", "manner_united_states_district_court_under_the_federal_rules_of_civil_procedure", "purpose_subpoenas_issued", "purpose_united_states_district_courts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18932 :
    readRule rule = ("O", "subpoenas",
      "be_served", "in_the_manner_provided",
      ["actor_qualifier_of_the_board", "manner_united_states_district_court_under_the_federal_rules_of_civil_procedure", "purpose_subpoenas_issued", "purpose_united_states_district_courts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18932
end cbdf4eb5a

-- Original draft: clause:sha256:c3c673215d77a96f4d768ab3f72822ddf9adcb4d44aff72a2b7b387d7101626d
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace cae6764b9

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_board", "recipient_witnesses_appearing", "scope_b"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport18929 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_board", "recipient_witnesses_appearing", "scope_b"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport18929
end cae6764b9

-- Original draft: clause:sha256:c53c55b4b66ba65b936afc4ce3dd31d5a468e897d100e6abc60cb87d37b0be2f
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace cfc3cd0ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "upon", object := "application", conditions := ["actor_qualifier_of_the_united_states_inside_the_judicial_district_inside", "actor_qualifier_whichm_the_hearing_ism_conducted_alt_inside_the_7179ffcd", "condition_cond_a_person_issued_a_subpoena_under_paragraph_b3b269a2", "manner_board_order_such_person", "recipient_appear", "recipient_give_testimony_relating", "recipient_matter_under_investigation", "recipient_produce_evidence_alt", "scope_c"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport18930 :
    readRule rule = ("P", "any_court",
      "upon", "application",
      ["actor_qualifier_of_the_united_states_inside_the_judicial_district_inside", "actor_qualifier_whichm_the_hearing_ism_conducted_alt_inside_the_7179ffcd", "condition_cond_a_person_issued_a_subpoena_under_paragraph_b3b269a2", "manner_board_order_such_person", "recipient_appear", "recipient_give_testimony_relating", "recipient_matter_under_investigation", "recipient_produce_evidence_alt", "scope_c"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport18930
end cfc3cd0ae

-- Original draft: clause:sha256:c60e40f81c18ee9bbe591ff35a752902cf67d9517c5983381a1829aeffc78dc6
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace ce5c97ff3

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "enter", object := "into_an_agreement", conditions := ["adjunct_alt_organization_of_experts_outside_the_federal_government_chosen", "adjunct_national_research_council_of_the_national_academy_of_0d9b0d34", "adjunct_organizations_outside_federal_government", "locative_carrying_out_its_responsibilities_under_this_subchapter", "manner_board", "recipient_assist_the_board", "recipient_use_of_competitive_procedures_the_board", "scope_g"], exceptions := ["exception_any_other_provision_of_law_relating"], temporal := [] }

theorem shardTransport18939 :
    readRule rule = ("P", "assistance",
      "enter", "into_an_agreement",
      ["adjunct_alt_organization_of_experts_outside_the_federal_government_chosen", "adjunct_national_research_council_of_the_national_academy_of_0d9b0d34", "adjunct_organizations_outside_federal_government", "locative_carrying_out_its_responsibilities_under_this_subchapter", "manner_board", "recipient_assist_the_board", "recipient_use_of_competitive_procedures_the_board", "scope_g"], ["exception_any_other_provision_of_law_relating"],
      []) := rfl

#print axioms shardTransport18939
end ce5c97ff3

-- Original draft: clause:sha256:cbdcbc0d49038f03ff943a316ccd2a4444e4a740b3892e7653f9c97105516fec
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c079b4aa6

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of nonpublic collaborative discussions (A) In general Except as provided by subparagraph (B), not later than two business days after the conclusion of a meeting described in paragraph (1), the Board", verb := "shall make available to the public, in a place easily accessible to the public", items := ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters, including key issues, discussed at the meeting, except for any matter the Board properly determines may be withheld from the public under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport18944 :
    readEnumerated rule = ("Disclosure of nonpublic collaborative discussions (A) In general Except as provided by subparagraph (B), not later than two business days after the conclusion of a meeting described in paragraph (1), the Board", "shall make available to the public, in a place easily accessible to the public", ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters, including key issues, discussed at the meeting, except for any matter the Board properly determines may be withheld from the public under"], ["(2)"], []) := rfl

#print axioms shardTransport18944
end c079b4aa6

-- Original draft: clause:sha256:d9811e68a902f737d7d757ba8d91c6c37d1dc7f8ee43accae49fb058f092e50e
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c49b73a70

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation", action := "evaluate", object := "information_received", conditions := ["actor_qualifier_of_information_the_board", "adjunct_interested_public", "adjunct_respect", "adjunct_scientific_plus_industrial_communities_plus", "locative_the_implementation_of_such_standards_alt_research_relating", "purpose_specific_measures", "recipient_1_events_alt_practices_at_any_department_of_24f20450", "recipient_improve_the_content_of_standards_described", "recipient_such_standards_at_department_of_energy_defense_nuclear_facilities", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport18942 :
    readRule rule = ("P", "evaluation",
      "evaluate", "information_received",
      ["actor_qualifier_of_information_the_board", "adjunct_interested_public", "adjunct_respect", "adjunct_scientific_plus_industrial_communities_plus", "locative_the_implementation_of_such_standards_alt_research_relating", "purpose_specific_measures", "recipient_1_events_alt_practices_at_any_department_of_24f20450", "recipient_improve_the_content_of_standards_described", "recipient_such_standards_at_department_of_energy_defense_nuclear_facilities", "scope_j"], [],
      []) := rfl

#print axioms shardTransport18942
end c49b73a70

-- Original draft: clause:sha256:d983c25b4cd4aef009266bc60df935c3bea3489274c220f2bd983d06fb9ea05d
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c7d28c16d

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport18931 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_of_the_court"], [],
      []) := rfl

#print axioms shardTransport18931
end c7d28c16d

-- Original draft: clause:sha256:fdd58f173761ae20c20af961ddb7b75f1cb700a69116e59a7a73e76383651c73
-- 42 U.S.C. § 2286b (kernel_status=pass)
namespace c112fd58f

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_evidence", "locative_united_states", "locative_united_states_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport18928 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_evidence", "locative_united_states", "locative_united_states_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport18928
end c112fd58f

-- Registration of usc:us:42:2286b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286b

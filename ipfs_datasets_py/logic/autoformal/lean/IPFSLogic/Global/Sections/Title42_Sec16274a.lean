-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16274a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21d495ac64ec897b9253f4c52a9b651818f01433f267052393c0b6f1ac12384d
-- 42 U.S.C. § 16274a (kernel_status=pass)
namespace c0fa0e575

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_for", object := "use", conditions := ["actor_qualifier_269e970e73ec", "actor_qualifier_598516e3b17e", "adjunct_91218ba0dd81", "manner_c5aa2457368f", "purpose_4877aefe01b9", "recipient_180e6308ddf9", "recipient_861294e9e9d3", "recipient_bfe9b77c26cc", "recipient_cb38d67947a0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13352 :
    readRule rule = ("O", "authorization",
      "be_for", "use",
      ["actor_qualifier_269e970e73ec", "actor_qualifier_598516e3b17e", "adjunct_91218ba0dd81", "manner_c5aa2457368f", "purpose_4877aefe01b9", "recipient_180e6308ddf9", "recipient_861294e9e9d3", "recipient_bfe9b77c26cc", "recipient_cb38d67947a0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13352
end c0fa0e575

-- Original draft: clause:sha256:4a7bf5c6166e1eb27cf9ee2843311ea73a2191ffb0796105b2027f216689c891
-- 42 U.S.C. § 16274a (kernel_status=pass)
namespace cbd94edec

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program", "actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_82d1362a", "adjunct_emphasis", "adjunct_providing_the_financial_assistance", "adjunct_respect", "locative_areas_relevant", "purpose_scholarships_fellowships_plus_research_plus_development_projects_at_institutions_of_higher_education", "recipient_a_relevant_fuel_cycle_technologies_b_project_management_8dfe7c72", "recipient_civilian_advanced_nuclear_reactors_including_but_non_limited", "recipient_programmatic_mission_of_the_applicable_federal_agency", "recipient_provide_financial_assistance", "recipient_research_development_demonstration_plus_commercial_application_activities_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13350 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_the_program", "actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_82d1362a", "adjunct_emphasis", "adjunct_providing_the_financial_assistance", "adjunct_respect", "locative_areas_relevant", "purpose_scholarships_fellowships_plus_research_plus_development_projects_at_institutions_of_higher_education", "recipient_a_relevant_fuel_cycle_technologies_b_project_management_8dfe7c72", "recipient_civilian_advanced_nuclear_reactors_including_but_non_limited", "recipient_programmatic_mission_of_the_applicable_federal_agency", "recipient_provide_financial_assistance", "recipient_research_development_demonstration_plus_commercial_application_activities_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13350
end cbd94edec

-- Original draft: clause:sha256:521f062baeb5e627213822fbf067bd2c40199dc9f05b3100162c61ea98d9b035
-- 42 U.S.C. § 16274a (kernel_status=pass)
namespace c73028895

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_chairman", action := "jointly", object := "establish_a_program", conditions := ["actor_qualifier_of_the_commission", "recipient_be_known_asm_the_university_nuclear_leadership_program", "scope_a", "unclassified_prefix_in_general_the_secretary_of_energy_the_administrator_1f13e2d3"], exceptions := [], temporal := [] }

theorem shardTransport13349 :
    readRule rule = ("O", "plus_the_chairman",
      "jointly", "establish_a_program",
      ["actor_qualifier_of_the_commission", "recipient_be_known_asm_the_university_nuclear_leadership_program", "scope_a", "unclassified_prefix_in_general_the_secretary_of_energy_the_administrator_1f13e2d3"], [],
      []) := rfl

#print axioms shardTransport13349
end c73028895

-- Original draft: clause:sha256:de33c51cce3ea60309b2c616666634cb8d61dcc7f3e0b53bc4f3ef190817d66b
-- 42 U.S.C. § 16274a (kernel_status=pass)
namespace c707da65a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the nuclear energy traineeship subprogram described in paragraph (1), the Commission", verb := "shall", items := ["(A) coordinate with the Secretary of Energy to prioritize the funding of traineeships that focus on— (i) nuclear workforce needs", "(ii) critical mission needs of the Commission", "(B) encourage appropriate partnerships among— (i) National Laboratories", "(ii) institutions of higher education", "(iii) trade schools", "(iv) the nuclear energy industry", "(v) other entities, as the Commission determines to be appropriate", "(C) on an annual basis, evaluate nuclear workforce needs for the purpose of implementing traineeships in focused topical areas that— (i) address the workforce needs of the nuclear energy community", "(ii) support critical mission needs of the Commission"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13351 :
    readEnumerated rule = ("Requirements In carrying out the nuclear energy traineeship subprogram described in paragraph (1), the Commission", "shall", ["(A) coordinate with the Secretary of Energy to prioritize the funding of traineeships that focus on— (i) nuclear workforce needs", "(ii) critical mission needs of the Commission", "(B) encourage appropriate partnerships among— (i) National Laboratories", "(ii) institutions of higher education", "(iii) trade schools", "(iv) the nuclear energy industry", "(v) other entities, as the Commission determines to be appropriate", "(C) on an annual basis, evaluate nuclear workforce needs for the purpose of implementing traineeships in focused topical areas that— (i) address the workforce needs of the nuclear energy community", "(ii) support critical mission needs of the Commission"], ["(2)"], []) := rfl

#print axioms shardTransport13351
end c707da65a

-- Registration of usc:us:42:16274a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16274a

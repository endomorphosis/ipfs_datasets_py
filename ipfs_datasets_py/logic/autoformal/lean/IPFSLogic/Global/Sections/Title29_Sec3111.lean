-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e5db31718fa27115877cfd1d9c5cff63816f0c39475f1c7683458c243dd2c2
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c2d394c30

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_rate_the_director_plus_staff", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_payment_of_salary_plus_bonuses_described", "locative_in", "recipient_limitations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "limitation_on_rate_the_director_plus_staff",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_payment_of_salary_plus_bonuses_described", "locative_in", "recipient_limitations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2392
end c2d394c30

-- Original draft: clause:sha256:1ae84498ddbb2cacf8c37117c1f8f25e37ca6f979a3fe4038e54f9c7f45d1678
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace ceb14334a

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_state_board", action := "establish", object := "plus_apply_a_set_of_objective_qualifications", conditions := ["locative_effectively_carrying_out_the_functions_of_the_state_board", "purpose_position_of_director_thatm_ensures_thatm_the_individual_ba18770f", "recipient_assist", "recipient_meet_identified_benchmarks_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "qualifications_the_state_board",
      "establish", "plus_apply_a_set_of_objective_qualifications",
      ["locative_effectively_carrying_out_the_functions_of_the_state_board", "purpose_position_of_director_thatm_ensures_thatm_the_individual_ba18770f", "recipient_assist", "recipient_meet_identified_benchmarks_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2391
end ceb14334a

-- Original draft: clause:sha256:5e010e44366c5be0bc749fd8fbd91f774f5a07dd7f79181361f8cfa6d3ba5c39
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace cc98d0c1a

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

def rule : CanonicalRule := { modality := "O", actor := "diverse_plus_distinct_representation_the_members", action := "represent", object := "diverse_geographic_areas_of_the_state", conditions := ["actor_qualifier_of_the_state_board", "object_qualifier_including_urban_rural_plus_suburban_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "diverse_plus_distinct_representation_the_members",
      "represent", "diverse_geographic_areas_of_the_state",
      ["actor_qualifier_of_the_state_board", "object_qualifier_including_urban_rural_plus_suburban_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2385
end cc98d0c1a

-- Original draft: clause:sha256:64779507777d7c53d705ff6dfa3ed94c2aff4623514e0aa42ba77b11a9812f4b
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c0f552cc7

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_governor", action := "select", object := "chairperson", conditions := ["adjunct_03a83fa0615f", "locative_39cda0c2e1e2", "purpose_bf827d76a284", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "chairperson_the_governor",
      "select", "chairperson",
      ["adjunct_03a83fa0615f", "locative_39cda0c2e1e2", "purpose_bf827d76a284", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2386
end c0f552cc7

-- Original draft: clause:sha256:a13f1ec8f36df26a6903600c060f9ad61dea2b42fac718c53369fd2b11acbb38
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace cf2498915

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_entity_1", action := "use", object := "any_state_entity_including_a_state_council", conditions := ["actor_coordination_b_plus_c_a_state", "adjunct_c_plus_c_includes_representatives_of_business", "adjunct_day", "adjunct_subsections_a", "locative_effect", "locative_existence", "locative_general", "locative_state", "locative_state_plus_representatives_of_labor_organizations", "locative_subsections_a", "object_qualifier_state_workforce_development_board", "purpose_purposes_of_complying", "recipient_state_board_described", "scope_e"], exceptions := [], temporal := ["before_august_7_1998_b_ism_substantially_similar", "before_july_22_2014_combination_of_regional_workforce_development_boards_alt_similar_entity_thatm_a_wasm", "within_the_meaning_of_the_workforce_investment_act_of_1998_asm"] }

theorem shardTransport2387 :
    readRule rule = ("P", "alternative_entity_1",
      "use", "any_state_entity_including_a_state_council",
      ["actor_coordination_b_plus_c_a_state", "adjunct_c_plus_c_includes_representatives_of_business", "adjunct_day", "adjunct_subsections_a", "locative_effect", "locative_existence", "locative_general", "locative_state", "locative_state_plus_representatives_of_labor_organizations", "locative_subsections_a", "object_qualifier_state_workforce_development_board", "purpose_purposes_of_complying", "recipient_state_board_described", "scope_e"], [],
      ["before_august_7_1998_b_ism_substantially_similar", "before_july_22_2014_combination_of_regional_workforce_development_boards_alt_similar_entity_thatm_a_wasm", "within_the_meaning_of_the_workforce_investment_act_of_1998_asm"]) := rfl

#print axioms shardTransport2387
end cf2498915

-- Original draft: clause:sha256:aadb09b08822cf5cfd9ee61b2ed102ed60aafe9ada3d80295c8b31389ccd4937
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c708e3cc7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_governor", action := "establish", object := "state_workforce_development_board", conditions := ["actor_qualifier_of_a_state", "locative_subsection_d", "recipient_carry_out_the_functions_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "in_general_the_governor",
      "establish", "state_workforce_development_board",
      ["actor_qualifier_of_a_state", "locative_subsection_d", "recipient_carry_out_the_functions_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2383
end c708e3cc7

-- Original draft: clause:sha256:b665dde982976e49f2fb639defbfce23e97e3cca7c621f8d224bcd192b959ec5
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace ca789399a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_hire_staff_1", action := "hire", object := "director_plus_other_staff", conditions := ["locative_2a931c206645", "locative_a71b047e69f6", "locative_d48fcc2b5b78", "locative_d91f3b37510f", "recipient_bae7dc3cb325", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "authority_toward_hire_staff_1",
      "hire", "director_plus_other_staff",
      ["locative_2a931c206645", "locative_a71b047e69f6", "locative_d48fcc2b5b78", "locative_d91f3b37510f", "recipient_bae7dc3cb325", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2390
end ca789399a

-- Original draft: clause:sha256:d010d7570b88133f253f5fd42ff79bb025fc3ca92b311f3e344459a97e7f60d0
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c12c1b2a1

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The State board", verb := "shall include", items := ["(A) the Governor", "(B) a member of each chamber of the State legislature (to the extent consistent with State law), appointed by the appropriate presiding officers of such chamber", "(C) members appointed by the Governor, of which— (i) a majority shall be representatives of businesses in the State, who— (I) are owners of businesses, chief executives or operating officers of businesses, or other business executives or employers with optimum policymaking or hiring authority, and who, in addition, may be members of a local board described in", "(II) represent businesses (including small businesses), or organizations representing businesses described in this subclause, that provide employment opportunities that, at a minimum, include high-quality, work-relevant training and development in in-demand industry sectors or occupations in the State", "(III) are appointed from among individuals nominated by State business organizations and business trade associations", "(ii) not less than 20 percent shall be representatives of the workforce within the State, who— (I) shall include representatives of labor organizations, who have been nominated by State labor federations", "(II) shall include a representative, who shall be a member of a labor organization or a training director, from a joint labor-management apprenticeship program, or if no such joint program exists in the State, such a representative of an apprenticeship program in the State", "(III) may include representatives of community-based organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of individuals with barriers to employment, including organizations that serve veterans or that provide or support competitive, integrated employment for individuals with disabilities", "(IV) may include representatives of organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of eligible youth, including representatives of organizations that serve out-of-school youth", "(iii) the balance— (I) shall include representatives of government, who— (aa) shall include the lead State officials with primary responsibility for the core programs", "(bb) shall include chief elected officials (collectively representing both cities and counties, where appropriate)", "(II) may include such other representatives and officials as the Governor may designate, such as— (aa) the State agency officials from agencies that are one-stop partners not specified in subclause (I) (including additional one-stop partners whose programs are covered by the State plan, if any)", "(bb) State agency officials responsible for economic development or juvenile justice programs in the State", "(cc) individuals who represent an Indian tribe or tribal organization, as such terms are defined in", "(dd) State agency officials responsible for education programs in the State, including chief executive officers of community colleges and other institutions of higher education"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2384 :
    readEnumerated rule = ("Membership (1) In general The State board", "shall include", ["(A) the Governor", "(B) a member of each chamber of the State legislature (to the extent consistent with State law), appointed by the appropriate presiding officers of such chamber", "(C) members appointed by the Governor, of which— (i) a majority shall be representatives of businesses in the State, who— (I) are owners of businesses, chief executives or operating officers of businesses, or other business executives or employers with optimum policymaking or hiring authority, and who, in addition, may be members of a local board described in", "(II) represent businesses (including small businesses), or organizations representing businesses described in this subclause, that provide employment opportunities that, at a minimum, include high-quality, work-relevant training and development in in-demand industry sectors or occupations in the State", "(III) are appointed from among individuals nominated by State business organizations and business trade associations", "(ii) not less than 20 percent shall be representatives of the workforce within the State, who— (I) shall include representatives of labor organizations, who have been nominated by State labor federations", "(II) shall include a representative, who shall be a member of a labor organization or a training director, from a joint labor-management apprenticeship program, or if no such joint program exists in the State, such a representative of an apprenticeship program in the State", "(III) may include representatives of community-based organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of individuals with barriers to employment, including organizations that serve veterans or that provide or support competitive, integrated employment for individuals with disabilities", "(IV) may include representatives of organizations that have demonstrated experience and expertise in addressing the employment, training, or education needs of eligible youth, including representatives of organizations that serve out-of-school youth", "(iii) the balance— (I) shall include representatives of government, who— (aa) shall include the lead State officials with primary responsibility for the core programs", "(bb) shall include chief elected officials (collectively representing both cities and counties, where appropriate)", "(II) may include such other representatives and officials as the Governor may designate, such as— (aa) the State agency officials from agencies that are one-stop partners not specified in subclause (I) (including additional one-stop partners whose programs are covered by the State plan, if any)", "(bb) State agency officials responsible for economic development or juvenile justice programs in the State", "(cc) individuals who represent an Indian tribe or tribal organization, as such terms are defined in", "(dd) State agency officials responsible for education programs in the State, including chief executive officers of community colleges and other institutions of higher education"], ["(b)"], []) := rfl

#print axioms shardTransport2384
end c12c1b2a1

-- Original draft: clause:sha256:eccf71239c4f9f6146d3db7fc4397289878d1ae89e5c13d979061aea487e095a
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c71217af2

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

def rule : CanonicalRule := { modality := "O", actor := "sunshine_provision_the_state_board", action := "make", object := "available", conditions := ["adjunct_electronic_means_plus_open_meetings_information_regarding_the_e2f7f926", "adjunct_regular_basis", "adjunct_request_minutes_of_formal_meetings_of_the_state_board", "recipient_public", "recipient_state_plan_prior", "recipient_submission_of_the_plan_alt_modification_of_the_98a88cea", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "sunshine_provision_the_state_board",
      "make", "available",
      ["adjunct_electronic_means_plus_open_meetings_information_regarding_the_e2f7f926", "adjunct_regular_basis", "adjunct_request_minutes_of_formal_meetings_of_the_state_board", "recipient_public", "recipient_state_plan_prior", "recipient_submission_of_the_plan_alt_modification_of_the_98a88cea", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2389
end c71217af2

-- Original draft: clause:sha256:f8dcdbf84c58d82ef0d1ce8c41774872394ebffc802ace23c1ad70ea9adf79ab
-- 29 U.S.C. § 3111 (kernel_status=pass)
namespace c8487df79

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

def rule : ConstitutiveRule := { preamble := "References A reference in this Act, or a core program provision that is not in this Act, to a State board", verb := "shall be considered", complement := "to include such an entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2388 :
    readConstitutive rule = ("References A reference in this Act, or a core program provision that is not in this Act, to a State board", "shall be considered", "to include such an entity", ["(2)"], []) := rfl

#print axioms shardTransport2388
end c8487df79

-- Registration of usc:us:29:3111 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3111

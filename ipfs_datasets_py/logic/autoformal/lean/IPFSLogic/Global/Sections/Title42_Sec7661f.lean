-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7661f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097d2c20ff033d08d86948b04790efe69aaec6fb50d76a2f014af887c8089e1c
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c66587120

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_state_alt_the_administrator", action := "reduce", object := "any_fee_required", conditions := ["cross_reference_this_chapter", "locative_account_the_financial_resources_of_small_business_stationary_sources", "recipient_take", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37063 :
    readRule rule = ("P", "fees_the_state_alt_the_administrator",
      "reduce", "any_fee_required",
      ["cross_reference_this_chapter", "locative_account_the_financial_resources_of_small_business_stationary_sources", "recipient_take", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37063
end c66587120

-- Original draft: clause:sha256:4134a77347e565038174f50441d33b10c2cd370c6f299a8c61d6ec880af1e2c7
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c896e6c68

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

def rule : CanonicalRule := { modality := "O", actor := "control_technique_guidelines_the_administrator", action := "consider", object := "consistent", conditions := ["adjunct_requirements_of_this_chapter_the_size_type_plus_0177a961", "cross_reference_c_2", "cross_reference_this_chapter", "locative_developing_ctgs_applicable", "recipient_be_treated_asm_small_business_stationary_sources", "recipient_such_sources", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37065 :
    readRule rule = ("O", "control_technique_guidelines_the_administrator",
      "consider", "consistent",
      ["adjunct_requirements_of_this_chapter_the_size_type_plus_0177a961", "cross_reference_c_2", "cross_reference_this_chapter", "locative_developing_ctgs_applicable", "recipient_be_treated_asm_small_business_stationary_sources", "recipient_such_sources", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37065
end c896e6c68

-- Original draft: clause:sha256:44f188a06fd7d9113e0166b525ec74172eba880536df86a968f424339262290b
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c2bd07e73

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such monitoring activities, the Ombudsman", verb := "shall", items := ["(1) render advisory opinions on the overall effectiveness of the Small Business Stationary Source Technical and Environmental Compliance Assistance Program, difficulties encountered, and degree and severity of enforcement", "(2) make periodic reports to the Congress on the compliance of the Small Business Stationary Source Technical and Environmental Compliance Assistance Program with the requirements of the Paperwork Reduction Act, the Regulatory Flexibility Act [ et seq.], and the Equal Access to Justice Act", "(3) review information to be issued by the Small Business Stationary Source Technical and Environmental Compliance Assistance Program for small business stationary sources to ensure that the information is understandable by the layperson", "(4) have the Small Business Stationary Source Technical and Environmental Compliance Assistance Program serve as the secretariat for the development and dissemination of such reports and advisory opinions"], scope := [], crossRefs := [] }

theorem shardTransport37059 :
    readEnumerated rule = ("In carrying out such monitoring activities, the Ombudsman", "shall", ["(1) render advisory opinions on the overall effectiveness of the Small Business Stationary Source Technical and Environmental Compliance Assistance Program, difficulties encountered, and degree and severity of enforcement", "(2) make periodic reports to the Congress on the compliance of the Small Business Stationary Source Technical and Environmental Compliance Assistance Program with the requirements of the Paperwork Reduction Act, the Regulatory Flexibility Act [ et seq.], and the Equal Access to Justice Act", "(3) review information to be issued by the Small Business Stationary Source Technical and Environmental Compliance Assistance Program for small business stationary sources to ensure that the information is understandable by the layperson", "(4) have the Small Business Stationary Source Technical and Environmental Compliance Assistance Program serve as the secretariat for the development and dissemination of such reports and advisory opinions"], [], []) := rfl

#print axioms shardTransport37059
end c2bd07e73

-- Original draft: clause:sha256:4d842cfdead0577230104c8e9004c5d6aa6a0753d2eb5811428a7073bd723fe5
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c12aa56c6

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

def rule : CanonicalRule := { modality := "F", actor := "such_modification", action := "be_granted", object := "granted", conditions := ["adjunct_b3def5273683", "locative_d8620e5d8d59", "object_qualifier_fa51fd49abf6"], exceptions := ["exception_073dd4a7475d", "exception_269019cc5f2a"], temporal := [] }

theorem shardTransport37053 :
    readRule rule = ("F", "such_modification",
      "be_granted", "granted",
      ["adjunct_b3def5273683", "locative_d8620e5d8d59", "object_qualifier_fa51fd49abf6"], ["exception_073dd4a7475d", "exception_269019cc5f2a"],
      []) := rfl

#print axioms shardTransport37053
end c12aa56c6

-- Original draft: clause:sha256:4fe6a13e8e4171dde8c63889961f271dad752311f4063f0a0d06b1522e8ff09e
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c65d008eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "such_program", conditions := ["adjunct_577bd524b978", "condition_f764bffe51ee", "condition_fae80c19c352", "purpose_00def34f4bc5", "purpose_3aa08b5a3ba0", "recipient_894f39b16566", "recipient_9b24556f30f3"], exceptions := [], temporal := [] }

theorem shardTransport37052 :
    readRule rule = ("O", "administrator",
      "approve", "such_program",
      ["adjunct_577bd524b978", "condition_f764bffe51ee", "condition_fae80c19c352", "purpose_00def34f4bc5", "purpose_3aa08b5a3ba0", "recipient_894f39b16566", "recipient_9b24556f30f3"], [],
      []) := rfl

#print axioms shardTransport37052
end c65d008eb

-- Original draft: clause:sha256:5984e3035087158b2299545e5f58a42605d66ca91c83f97934c84712e46c1246
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c180dd63c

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(1) assist the States in the development of the program required under subsection (a) (relating to assistance for small business stationary sources)", "(2) issue guidance for the use of the States in the implementation of these programs that includes alternative control technologies and pollution prevention methods applicable to small business stationary sources", "(3) provide for implementation of the program provisions required under subsection (a)(4) in any State that fails to submit such a program under that subsection"], scope := [], crossRefs := [] }

theorem shardTransport37055 :
    readEnumerated rule = ("Such program", "shall", ["(1) assist the States in the development of the program required under subsection (a) (relating to assistance for small business stationary sources)", "(2) issue guidance for the use of the States in the implementation of these programs that includes alternative control technologies and pollution prevention methods applicable to small business stationary sources", "(3) provide for implementation of the program provisions required under subsection (a)(4) in any State that fails to submit such a program under that subsection"], [], []) := rfl

#print axioms shardTransport37055
end c180dd63c

-- Original draft: clause:sha256:6d45c300b822b729bc97fd47adf27968dec4937077daaeee398c5badc20efa8f
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace cdd78b5a7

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

def rule : EnumeratedObligationRule := { preamble := "This Panel", verb := "shall", items := ["(A) render advisory opinions concerning the effectiveness of the small business stationary source technical and environmental compliance assistance program, difficulties encountered, and degree and severity of enforcement", "(B) make periodic reports to the Administrator concerning the compliance of the State Small Business Stationary Source Technical and Environmental Compliance Assistance Program with the requirements of the Paperwork Reduction Act, 3 the Regulatory Flexibility Act [ et seq.], and the Equal Access to Justice Act", "(C) review information for small business stationary sources to assure such information is understandable by the layperson", "(D) have the Small Business Stationary Source Technical and Environmental Compliance Assistance Program serve as the secretariat for the development and dissemination of such reports and advisory opinions"], scope := [], crossRefs := [] }

theorem shardTransport37061 :
    readEnumerated rule = ("This Panel", "shall", ["(A) render advisory opinions concerning the effectiveness of the small business stationary source technical and environmental compliance assistance program, difficulties encountered, and degree and severity of enforcement", "(B) make periodic reports to the Administrator concerning the compliance of the State Small Business Stationary Source Technical and Environmental Compliance Assistance Program with the requirements of the Paperwork Reduction Act, 3 the Regulatory Flexibility Act [ et seq.], and the Equal Access to Justice Act", "(C) review information for small business stationary sources to assure such information is understandable by the layperson", "(D) have the Small Business Stationary Source Technical and Environmental Compliance Assistance Program serve as the secretariat for the development and dissemination of such reports and advisory opinions"], [], []) := rfl

#print axioms shardTransport37061
end cdd78b5a7

-- Original draft: clause:sha256:79549f7cb5f3bdafad4ff72b41ad1a2197698259cee159e952460041b5137e19
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c3e5ebc42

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_administrator", action := "establish", object := "inside_9_months", conditions := ["scope_b"], exceptions := [], temporal := ["after_november_15_1990_a_small_business_stationary_source_technical_plus_environmental_compliance_assistance_program"] }

theorem shardTransport37054 :
    readRule rule = ("O", "program_the_administrator",
      "establish", "inside_9_months",
      ["scope_b"], [],
      ["after_november_15_1990_a_small_business_stationary_source_technical_plus_environmental_compliance_assistance_program"]) := rfl

#print axioms shardTransport37054
end c3e5ebc42

-- Original draft: clause:sha256:8a12b2fa06897ad60ba74ee1fc451c2ab44e2a90d10108db22ebc198798b7ca5
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c59f4611f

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

def rule : CanonicalRule := { modality := "O", actor := "such_submission", action := "be_made", object := "inside_24_months", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport37051 :
    readRule rule = ("O", "such_submission",
      "be_made", "inside_24_months",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport37051
end c59f4611f

-- Original draft: clause:sha256:8c30fc2a50860fcc1d24b5d8bc3d55e6e246406ab6400b243291424ef30f5cae
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c080375a0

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_administrator", action := "direct", object := "agency_s_office_of_small_plus_disadvantaged_business_utilization", conditions := ["adjunct_small_business_ombudsman_hereinafter", "cross_reference_this_section", "locative_this_section_referred", "recipient_asm_the_ombudsman", "recipient_monitor_the_small_business_stationary_source_technical_plus_environmental_compliance_assistance_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37058 :
    readRule rule = ("O", "monitoring_the_administrator",
      "direct", "agency_s_office_of_small_plus_disadvantaged_business_utilization",
      ["adjunct_small_business_ombudsman_hereinafter", "cross_reference_this_section", "locative_this_section_referred", "recipient_asm_the_ombudsman", "recipient_monitor_the_small_business_stationary_source_technical_plus_environmental_compliance_assistance_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37058
end c080375a0

-- Original draft: clause:sha256:96b74981925633ab65b36982efd36880ca40160e9940820466acd3db3b3ca69e
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c97e8cc60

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

def rule : EnumeratedObligationRule := { preamble := "The Panel", verb := "shall consist of", items := ["(A) 2 members, who are not owners, or representatives of owners, of small business stationary sources, selected by the Governor to represent the general public", "(B) 2 members selected by the State legislature who are owners, or who represent owners, of small business stationary sources (1 member each by the majority and minority leadership of the lower house, or in the case of a unicameral State legislature, 2 members each shall be selected by the majority leadership and the minority leadership, respectively, of such legislature, and subparagraph (C) shall not apply)", "(C) 2 members selected by the State legislature who are owners, or who represent owners, of small business stationary sources (1 member each by the majority and minority leadership of the upper house, or the equivalent State entity)", "(D) 1 member selected by the head of the department or agency of the State responsible for air pollution permit programs to represent that agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport37062 :
    readEnumerated rule = ("The Panel", "shall consist of", ["(A) 2 members, who are not owners, or representatives of owners, of small business stationary sources, selected by the Governor to represent the general public", "(B) 2 members selected by the State legislature who are owners, or who represent owners, of small business stationary sources (1 member each by the majority and minority leadership of the lower house, or in the case of a unicameral State legislature, 2 members each shall be selected by the majority leadership and the minority leadership, respectively, of such legislature, and subparagraph (C) shall not apply)", "(C) 2 members selected by the State legislature who are owners, or who represent owners, of small business stationary sources (1 member each by the majority and minority leadership of the upper house, or the equivalent State entity)", "(D) 1 member selected by the head of the department or agency of the State responsible for air pollution permit programs to represent that agency"], ["(2)"], []) := rfl

#print axioms shardTransport37062
end c97e8cc60

-- Original draft: clause:sha256:a396fcbcbaacab05a970230d1aa4d83f758a05933d276432d7eb58dfb95a4fd9
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c7a797184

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "exclude", object := "from_the_small_business_stationary_source_definition", conditions := ["adjunct_administrator_plus_the_administrator_of_the_small_business_administration_plus", "adjunct_application_of_this_subsection", "cross_reference_this_section", "locative_consultation", "purpose_public_hearing", "recipient_havem_sufficient_technical_plus_financial_capabilities", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := ["after_providing_notice_plus_opportunity"] }

theorem shardTransport37057 :
    readRule rule = ("P", "state",
      "exclude", "from_the_small_business_stationary_source_definition",
      ["adjunct_administrator_plus_the_administrator_of_the_small_business_administration_plus", "adjunct_application_of_this_subsection", "cross_reference_this_section", "locative_consultation", "purpose_public_hearing", "recipient_havem_sufficient_technical_plus_financial_capabilities", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], [],
      ["after_providing_notice_plus_opportunity"]) := rfl

#print axioms shardTransport37057
end c7a797184

-- Original draft: clause:sha256:ad5ec057e63d9af0bb8a2785176b5453cd08a7d964b3694c135c3c203406706a
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace c84c9f531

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_advisory_panel_1_there", action := "be_created", object := "compliance_advisory_panel_hereinafter_referred", conditions := ["adjunct_state_level_of_non_less_thanm_7_individuals", "recipient_asm_the_panel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37060 :
    readRule rule = ("O", "compliance_advisory_panel_1_there",
      "be_created", "compliance_advisory_panel_hereinafter_referred",
      ["adjunct_state_level_of_non_less_thanm_7_individuals", "recipient_asm_the_panel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37060
end c84c9f531

-- Original draft: clause:sha256:b1ad3e7c023f0c04fc66f674491c552b602ee5cc312c0d1c9a588655e408cfd0
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace cd89f8291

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exclude", object := "from_the_small_business_stationary_source_definition", conditions := ["adjunct_administrator_of_the_small_business_administration_plus", "adjunct_application_of_this_subsection", "cross_reference_this_section", "locative_consultation", "purpose_public_comment", "recipient_havem_sufficient_technical_plus_financial_capabilities", "recipient_meet_the_requirements_of_this_chapter", "scope_3", "scope_a"], exceptions := [], temporal := ["after_providing_notice_plus_opportunity"] }

theorem shardTransport37056 :
    readRule rule = ("P", "administrator",
      "exclude", "from_the_small_business_stationary_source_definition",
      ["adjunct_administrator_of_the_small_business_administration_plus", "adjunct_application_of_this_subsection", "cross_reference_this_section", "locative_consultation", "purpose_public_comment", "recipient_havem_sufficient_technical_plus_financial_capabilities", "recipient_meet_the_requirements_of_this_chapter", "scope_3", "scope_a"], [],
      ["after_providing_notice_plus_opportunity"]) := rfl

#print axioms shardTransport37056
end cd89f8291

-- Original draft: clause:sha256:b2710642908fa93ca15f99995ac79d63a0d4d67ba437246e9f864a62e83fcd60
-- 42 U.S.C. § 7661f (kernel_status=pass)
namespace cf3c8713b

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_emission_monitors", action := "consider", object := "necessity_plus_appropriateness_of_such_requirements", conditions := ["adjunct_requirements_of_this_chapter", "cross_reference_this_chapter", "locative_developing_regulations_plus_ctgs", "purpose_such_sources", "recipient_small_business_stationary_sources", "scope_g"], exceptions := [], temporal := ["before_applying_such_requirements"] }

theorem shardTransport37064 :
    readRule rule = ("O", "continuous_emission_monitors",
      "consider", "necessity_plus_appropriateness_of_such_requirements",
      ["adjunct_requirements_of_this_chapter", "cross_reference_this_chapter", "locative_developing_regulations_plus_ctgs", "purpose_such_sources", "recipient_small_business_stationary_sources", "scope_g"], [],
      ["before_applying_such_requirements"]) := rfl

#print axioms shardTransport37064
end cf3c8713b

-- Registration of usc:us:42:7661f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7661f

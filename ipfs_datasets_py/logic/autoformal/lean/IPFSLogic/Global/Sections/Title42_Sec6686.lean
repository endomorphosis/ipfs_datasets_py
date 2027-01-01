-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f1b9f191de1893692bc8e238fd628723b32b2cb3c411dd3ff71fa53a920814b
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace c4ef1e8b3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_institute", action := "submit", object := "toward_the_president_an_annual_report", conditions := ["adjunct_activities_of_the_institute", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33241 :
    readRule rule = ("O", "annual_reports_the_institute",
      "submit", "toward_the_president_an_annual_report",
      ["adjunct_activities_of_the_institute", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33241
end c4ef1e8b3

-- Original draft: clause:sha256:62b1171f8ae2951b0b64453021cdeb8a0d8e35ef4b7f5ef3e10aefa283b90a24
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace cffced637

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_in", object := "accordance", conditions := ["actor_quantifier_a9531f640279", "adjunct_cb3808bc9129", "manner_823906b82502"], exceptions := [], temporal := [] }

theorem shardTransport33242 :
    readRule rule = ("O", "report",
      "be_in", "accordance",
      ["actor_quantifier_a9531f640279", "adjunct_cb3808bc9129", "manner_823906b82502"], [],
      []) := rfl

#print axioms shardTransport33242
end cffced637

-- Original draft: clause:sha256:8bcbb1ce44252ebbedd582fd4ac7d6e03ce0abdd68126503be12dbbc094fe6a9
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace cc00cc2b1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "enter", object := "into_a_sponsoring_agreement", conditions := ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_ded3f0ac", "adjunct_respect", "recipient_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33244 :
    readRule rule = ("O", "director",
      "enter", "into_a_sponsoring_agreement",
      ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_ded3f0ac", "adjunct_respect", "recipient_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33244
end cc00cc2b1

-- Original draft: clause:sha256:90b37e32393e25ee13a1c7b2b9cfe9f2f2848ce44a12b0894adc555a2d4bd801
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace c31597bff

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

def rule : EnumeratedObligationRule := { preamble := "Consultation on Institute activities In carrying out the duties referred to in subsection (c), personnel of the Institute", verb := "shall", items := ["(1) consult widely with representatives from private industry, institutions of higher education, and nonprofit institutions", "(2) to the maximum extent practicable, incorporate information and perspectives derived from such consultations in carrying out such duties"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport33240 :
    readEnumerated rule = ("Consultation on Institute activities In carrying out the duties referred to in subsection (c), personnel of the Institute", "shall", ["(1) consult widely with representatives from private industry, institutions of higher education, and nonprofit institutions", "(2) to the maximum extent practicable, incorporate information and perspectives derived from such consultations in carrying out such duties"], ["(d)"], []) := rfl

#print axioms shardTransport33240
end c31597bff

-- Original draft: clause:sha256:a75fef7e89de6cddfddf3efb281f0208095f0a8dce102bdea5e02115037a4c9e
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace c744d6315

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

def rule : CanonicalRule := { modality := "O", actor := "sponsoring_agreement", action := "be_consistent", object := "with_the_general_requirements_prescribed", conditions := ["manner_administrator", "purpose_federal_procurement_policy", "purpose_such_a_sponsoring_agreement"], exceptions := [], temporal := [] }

theorem shardTransport33245 :
    readRule rule = ("O", "sponsoring_agreement",
      "be_consistent", "with_the_general_requirements_prescribed",
      ["manner_administrator", "purpose_federal_procurement_policy", "purpose_such_a_sponsoring_agreement"], [],
      []) := rfl

#print axioms shardTransport33245
end c744d6315

-- Original draft: clause:sha256:a8bb11407dbbbc8b6e274da4e63048ab511c0afe0f0be53df8f1be77034866d8
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace c5f70462a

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_the_institute", action := "be", object := "1_administered", conditions := ["manner_organization_currently_managing_another_federally_funded_research_plus_3c7ce7c3", "object_qualifier_asm_a_separate_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33239 :
    readRule rule = ("O", "incorporation_the_institute",
      "be", "1_administered",
      ["manner_organization_currently_managing_another_federally_funded_research_plus_3c7ce7c3", "object_qualifier_asm_a_separate_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33239
end c5f70462a

-- Original draft: clause:sha256:af4567667aae35e8d3a76bf8415defe1d4b112514cf74bd74f95e2e19dc1e0e7
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace ce4ff7c6d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_established", object := "federally_funded_research_plus_development_center", conditions := ["locative_this_section_referred", "recipient_asm_the_institute", "recipient_be_known_asm_the_science_plus_technology_policy_institute_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33238 :
    readRule rule = ("O", "establishment_there",
      "be_established", "federally_funded_research_plus_development_center",
      ["locative_this_section_referred", "recipient_asm_the_institute", "recipient_be_known_asm_the_science_plus_technology_policy_institute_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33238
end ce4ff7c6d

-- Original draft: clause:sha256:b302b239dab296f386d5bc651684f681296d833419369532fa1275c6af63f838
-- 42 U.S.C. § 6686 (kernel_status=pass)
namespace cd34b1ab5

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

def rule : CanonicalRule := { modality := "O", actor := "sponsorship_1_the_director", action := "be_the", object := "sponsor_of_the_institute", conditions := ["actor_qualifier_of_the_national_science_foundation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport33243 :
    readRule rule = ("O", "sponsorship_1_the_director",
      "be_the", "sponsor_of_the_institute",
      ["actor_qualifier_of_the_national_science_foundation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport33243
end cd34b1ab5

-- Registration of usc:us:42:6686 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6686

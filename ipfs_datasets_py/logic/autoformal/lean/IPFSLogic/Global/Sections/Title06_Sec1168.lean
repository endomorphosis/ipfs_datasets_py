-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea8824fd1bea3f5e03c40a3b563ccaebc38042e100e0ccc9896bb07462453b7
-- 6 U.S.C. § 1168 (kernel_status=pass)
namespace cf640c104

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_of_availability_such_sums", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport309 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_such_sums", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport309
end cf640c104

-- Original draft: clause:sha256:51b39b37641babdf774f99ee75c7d4a9499ab7988df04e4b21a2a2717090d941
-- 6 U.S.C. § 1168 (kernel_status=pass)
namespace c5d1e042a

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_1_in_general_out_of_funds_1e29ea2e", "purpose_fiscal_year_2008_b_33_000_000", "purpose_fiscal_year_2009_c_33_000_000", "purpose_fiscal_year_2010_plus_d_33_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_33_000_000", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_1_in_general_out_of_funds_1e29ea2e", "purpose_fiscal_year_2008_b_33_000_000", "purpose_fiscal_year_2009_c_33_000_000", "purpose_fiscal_year_2010_plus_d_33_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_33_000_000", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport308
end c5d1e042a

-- Original draft: clause:sha256:71924d1172253853265a8dbb9cef8a278593df8ff8bfb5ac46c18e40954f245f
-- 6 U.S.C. § 1168 (kernel_status=pass)
namespace cbcc6441f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "carry", object := "out_a_research_plus_development_program", conditions := ["actor_qualifier_of_research_plus_development_program_the_secretary_acting_0e59dd93", "purpose_purpose_of_improving_the_security_of_railroad_transportation_systems", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "establishment",
      "carry", "out_a_research_plus_development_program",
      ["actor_qualifier_of_research_plus_development_program_the_secretary_acting_0e59dd93", "purpose_purpose_of_improving_the_security_of_railroad_transportation_systems", "scope_a"], [],
      []) := rfl

#print axioms shardTransport306
end cbcc6441f

-- Original draft: clause:sha256:e03a5e41e558432a192198a32e9769140d127912334ae987d77d2f8b10d4ac43
-- 6 U.S.C. § 1168 (kernel_status=pass)
namespace c2ba070a5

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_plus_civil_rights_plus_civil_liberties_issues_1_consultation", action := "consult", object := "with_the_chief_privacy_officer", conditions := ["cross_reference_this_section", "locative_carrying_out_research_plus_development_projects", "manner_in_accordance_with", "object_qualifier_of_the_department_plus_the_officer", "purpose_civil_rights_plus_civil_liberties_of_the_department_asm_appropriate_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "privacy_plus_civil_rights_plus_civil_liberties_issues_1_consultation",
      "consult", "with_the_chief_privacy_officer",
      ["cross_reference_this_section", "locative_carrying_out_research_plus_development_projects", "manner_in_accordance_with", "object_qualifier_of_the_department_plus_the_officer", "purpose_civil_rights_plus_civil_liberties_of_the_department_asm_appropriate_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport307
end c2ba070a5

-- Registration of usc:us:6:1168 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1168

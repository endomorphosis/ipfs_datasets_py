-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62fecb5681015372937e74e97edfbe4a663911f01c43322ff27e8a87d30427a4
-- 6 U.S.C. § 1185 (kernel_status=pass)
namespace c83a7179a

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_1_in_general_from_the_amounts_0a6c82b7", "purpose_fiscal_year_2008_b_2_000_000", "purpose_fiscal_year_2009_c_2_000_000", "purpose_fiscal_year_2010_plus_d_2_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_2_000_000", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "authorization",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_1_in_general_from_the_amounts_0a6c82b7", "purpose_fiscal_year_2008_b_2_000_000", "purpose_fiscal_year_2009_c_2_000_000", "purpose_fiscal_year_2010_plus_d_2_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_2_000_000", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport377
end c83a7179a

-- Original draft: clause:sha256:7a91e95f4b22ef5690f8b01409e112ea9cce0eda1a2c1756646af3efaa051af7
-- 6 U.S.C. § 1185 (kernel_status=pass)
namespace cfe626a2c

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

theorem shardTransport378 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_of_availability_such_sums", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport378
end cfe626a2c

-- Original draft: clause:sha256:9ae26ee21850f67956dcd4ea6e99c29317bd64a9111b2b23507c81bf48968279
-- 6 U.S.C. § 1185 (kernel_status=pass)
namespace cc76c2507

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "carry", object := "out_a_research_plus_development_program", conditions := ["actor_qualifier_of_research_plus_development_program_the_secretary_acting_0e59dd93", "purpose_purpose_of_improving_the_security_of_over_the_road_buses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "establishment",
      "carry", "out_a_research_plus_development_program",
      ["actor_qualifier_of_research_plus_development_program_the_secretary_acting_0e59dd93", "purpose_purpose_of_improving_the_security_of_over_the_road_buses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport375
end cc76c2507

-- Original draft: clause:sha256:ff040a0b69035805c0cd4c718afefef6e45b3536ed5ca7b15e69954577cdf6fe
-- 6 U.S.C. § 1185 (kernel_status=pass)
namespace cd4d1f32d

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

theorem shardTransport376 :
    readRule rule = ("O", "privacy_plus_civil_rights_plus_civil_liberties_issues_1_consultation",
      "consult", "with_the_chief_privacy_officer",
      ["cross_reference_this_section", "locative_carrying_out_research_plus_development_projects", "manner_in_accordance_with", "object_qualifier_of_the_department_plus_the_officer", "purpose_civil_rights_plus_civil_liberties_of_the_department_asm_appropriate_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport376
end cd4d1f32d

-- Registration of usc:us:6:1185 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1185

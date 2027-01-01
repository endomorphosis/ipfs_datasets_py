-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213efad46c222f348e269515217ad5386bc7e3294a3380fbea52b577463aabee
-- 38 U.S.C. § 2052 (kernel_status=pass)
namespace c18449319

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to guarantee a loan under this subchapter, the Secretary", verb := "shall consider", items := ["(1) the availability of Department of Veterans Affairs medical services to residents of the multifamily transitional housing project", "(2) the extent to which needs of homeless veterans are met in a community, as assessed under"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1531 :
    readEnumerated rule = ("In determining whether to guarantee a loan under this subchapter, the Secretary", "shall consider", ["(1) the availability of Department of Veterans Affairs medical services to residents of the multifamily transitional housing project", "(2) the extent to which needs of homeless veterans are met in a community, as assessed under"], ["(d)"], []) := rfl

#print axioms shardTransport1531
end c18449319

-- Original draft: clause:sha256:396160bed82f1ee0506caeb24fd811e2e1154434c4eaf3affcd6b3d7320e904b
-- 38 U.S.C. § 2052 (kernel_status=pass)
namespace cf78da86a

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

def rule : ConstitutiveRule := { preamble := "The loan", verb := "is subject to", complement := "such terms and conditions as the Secretary determines are reasonable, taking into account other housing projects with similarities in size, location, population, and services provided", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1529 :
    readConstitutive rule = ("The loan", "is subject to", "such terms and conditions as the Secretary determines are reasonable, taking into account other housing projects with similarities in size, location, population, and services provided", ["(6)"], []) := rfl

#print axioms shardTransport1529
end cf78da86a

-- Original draft: clause:sha256:4a425dcbb831fe435ae8a296aca39124fe7964f4501f163e69e12c28b395635d
-- 38 U.S.C. § 2052 (kernel_status=pass)
namespace c37efd5a9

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

def rule : CanonicalRule := { modality := "P", actor := "loan_referred_toward", action := "include", object := "additional_reasonable_amounts", conditions := ["actor_qualifier_c749d861b127", "adjunct_c12fab229860", "condition_55fda8a33d28", "condition_9100439b4375", "discourse_bb8c8605c55d", "locative_b2534022ab3f", "purpose_1eb9953ace70", "purpose_22fe7aa5f877", "purpose_4700948b6428", "purpose_a67c9996d919", "purpose_f54fc23c808e", "recipient_1f1287861abc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("P", "loan_referred_toward",
      "include", "additional_reasonable_amounts",
      ["actor_qualifier_c749d861b127", "adjunct_c12fab229860", "condition_55fda8a33d28", "condition_9100439b4375", "discourse_bb8c8605c55d", "locative_b2534022ab3f", "purpose_1eb9953ace70", "purpose_22fe7aa5f877", "purpose_4700948b6428", "purpose_a67c9996d919", "purpose_f54fc23c808e", "recipient_1f1287861abc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1528
end c37efd5a9

-- Original draft: clause:sha256:a1e3278986aa778b07ed0a1a0d38ec6e82a1a5202b6610ac6a1db692eee04aac
-- 38 U.S.C. § 2052 (kernel_status=pass)
namespace c776d822c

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

def rule : CanonicalRule := { modality := "P", actor := "whichm_housing", action := "be_single", object := "room_occupancy_asm_defined", conditions := ["adjunct_goal_of_making_such_veterans_self_sufficient_3_d73e68b7", "locative_plus_counselling_services_including_job_counselling_at_the_project_site", "locative_section_8_n_of_the_united_states_housing_2db38e6c", "locative_subsection_a_1_ism_a_project_thatm_1_provides_transitional_housing", "locative_such_housing_plus_5_maintains_strict_guidelines_regarding_cd16c6bf", "purpose_occupying_a_unit", "recipient_homeless_veterans", "recipient_obtain_plus_maintain_employment_4_charges_a_reasonable_fee", "recipient_toward", "scope_b", "scope_for_purposes_of_this_subchapter_a_multifamily_transitional_housing_project_referred"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "whichm_housing",
      "be_single", "room_occupancy_asm_defined",
      ["adjunct_goal_of_making_such_veterans_self_sufficient_3_d73e68b7", "locative_plus_counselling_services_including_job_counselling_at_the_project_site", "locative_section_8_n_of_the_united_states_housing_2db38e6c", "locative_subsection_a_1_ism_a_project_thatm_1_provides_transitional_housing", "locative_such_housing_plus_5_maintains_strict_guidelines_regarding_cd16c6bf", "purpose_occupying_a_unit", "recipient_homeless_veterans", "recipient_obtain_plus_maintain_employment_4_charges_a_reasonable_fee", "recipient_toward", "scope_b", "scope_for_purposes_of_this_subchapter_a_multifamily_transitional_housing_project_referred"], [],
      []) := rfl

#print axioms shardTransport1530
end c776d822c

-- Registration of usc:us:38:2052 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2052

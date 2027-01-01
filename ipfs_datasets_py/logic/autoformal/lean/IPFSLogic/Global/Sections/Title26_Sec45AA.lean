-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45AA
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae7c1c0938fe503a89821082b2254b6dfab0868837abdbd6af0875f98d3e572
-- 26 U.S.C. § 45AA (kernel_status=pass)
namespace cc51c1d88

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "rely", object := "on_an_employee_s_certification", conditions := ["condition_such_certification_provides_the_name", "condition_such_certification_provides_the_name_rank_plus_service_branch_of_such_spouse", "object_qualifier_thatm_such_employee_s_spouse_ism_a_member_of_the_uniformed_services", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("P", "employer",
      "rely", "on_an_employee_s_certification",
      ["condition_such_certification_provides_the_name", "condition_such_certification_provides_the_name_rank_plus_service_branch_of_such_spouse", "object_qualifier_thatm_such_employee_s_spouse_ism_a_member_of_the_uniformed_services", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5681
end cc51c1d88

-- Original draft: clause:sha256:5e49848aa8c79f81ef892455424052d9c0fefa7e7798eea99b8cf21e9aac743d
-- 26 U.S.C. § 45AA (kernel_status=pass)
namespace c0c538c3a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_individual", action := "be_taken", object := "into_account", conditions := ["adjunct_whichm_such_individual_began_participating", "condition_only", "cross_reference_a", "locative_eligible_defined_contribution_plan_of_the_employer_plus_d84afe27", "object_qualifier_asm_a_military_spouse", "purpose_taxable_year_whichm_includes_the_date", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("O", "limitation_an_individual",
      "be_taken", "into_account",
      ["adjunct_whichm_such_individual_began_participating", "condition_only", "cross_reference_a", "locative_eligible_defined_contribution_plan_of_the_employer_plus_d84afe27", "object_qualifier_asm_a_military_spouse", "purpose_taxable_year_whichm_includes_the_date", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5680
end c0c538c3a

-- Original draft: clause:sha256:9d3228225c9f6eebbcb99013129c10ff387d4af90614d8a05e1321fff869edf7
-- 26 U.S.C. § 45AA (kernel_status=pass)
namespace ce7875513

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as one employer for purposes of this section", scope := ["(f)"], crossRefs := ["section 414", "this section"] }

theorem shardTransport5682 :
    readConstitutive rule = ("Aggregation rule All persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as one employer for purposes of this section", ["(f)"], ["section 414", "this section"]) := rfl

#print axioms shardTransport5682
end ce7875513

-- Registration of usc:us:26:45AA is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45AA

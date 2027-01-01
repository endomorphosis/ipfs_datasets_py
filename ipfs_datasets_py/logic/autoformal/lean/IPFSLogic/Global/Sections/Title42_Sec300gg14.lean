-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ea0de3d731464c3285601e8f73887161a9095caa17b045bb2379c68c16941bf
-- 42 U.S.C. § 300gg-14 (kernel_status=pass)
namespace cb76374f3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to modify the definition of “dependent” as used in title 26 with respect to the tax treatment of the cost of coverage", scope := ["(c)"], crossRefs := ["this section", "title 26"] }

theorem shardTransport25841 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to modify the definition of “dependent” as used in title 26 with respect to the tax treatment of the cost of coverage", ["(c)"], ["this section", "title 26"]) := rfl

#print axioms shardTransport25841
end cb76374f3

-- Original draft: clause:sha256:8d63fda6ae22ec2a672ce684410126bb1f4d0a1e7bcadd9e456095ed708e07bb
-- 42 U.S.C. § 300gg-14 (kernel_status=pass)
namespace caf865a50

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "continue", object := "toward_make_such_coverage_available", conditions := ["actor_qualifier_thatm_provides_dependent_coverage_of_children", "purpose_adult_child", "scope_a"], exceptions := [], temporal := ["until_the_child_turns_26_years_of_age"] }

theorem shardTransport25840 :
    readRule rule = ("O", "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "continue", "toward_make_such_coverage_available",
      ["actor_qualifier_thatm_provides_dependent_coverage_of_children", "purpose_adult_child", "scope_a"], [],
      ["until_the_child_turns_26_years_of_age"]) := rfl

#print axioms shardTransport25840
end caf865a50

-- Registration of usc:us:42:300gg-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg14

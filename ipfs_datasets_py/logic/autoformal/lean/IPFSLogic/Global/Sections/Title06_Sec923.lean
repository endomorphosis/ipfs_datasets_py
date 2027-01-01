-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1576d8b4b8223ed3d9fb9d61ebf2884da173214ac2102857fd82a7a3a6fda7a6
-- 6 U.S.C. § 923 (kernel_status=pass)
namespace c9ba7e3bc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_13_2006_the_secretary_acting_through_the_commissioner", action := "develop", object := "plus_implement_a_plan_utilizing_best_practices", conditions := ["locative_addition", "manner_law_alt_regulation_alt_conducted_under_any_other_program_conducted", "manner_secretary", "purpose_empirical_scientific_research_design_plus_random_sampling", "recipient_any_targeted_alt_preshipment_inspection_of_such_containers_required", "recipient_conduct_random_searches_of_containers"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_13_2006_the_secretary_acting_through_the_commissioner",
      "develop", "plus_implement_a_plan_utilizing_best_practices",
      ["locative_addition", "manner_law_alt_regulation_alt_conducted_under_any_other_program_conducted", "manner_secretary", "purpose_empirical_scientific_research_design_plus_random_sampling", "recipient_any_targeted_alt_preshipment_inspection_of_such_containers_required", "recipient_conduct_random_searches_of_containers"], [],
      []) := rfl

#print axioms shardTransport2146
end c9ba7e3bc

-- Original draft: clause:sha256:41656165c686ebb84da5a9bdf4123bf07b6394ddb5c864cb94a6d5805edd47cc
-- 6 U.S.C. § 923 (kernel_status=pass)
namespace c3e7efa76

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to mean that implementation of the random sampling plan precludes additional searches of containers not inspected pursuant to the plan", scope := [], crossRefs := ["this section"] }

theorem shardTransport2147 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to mean that implementation of the random sampling plan precludes additional searches of containers not inspected pursuant to the plan", [], ["this section"]) := rfl

#print axioms shardTransport2147
end c3e7efa76

-- Registration of usc:us:6:923 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec923

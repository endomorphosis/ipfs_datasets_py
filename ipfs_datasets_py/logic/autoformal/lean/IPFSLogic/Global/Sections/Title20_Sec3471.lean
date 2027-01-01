-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176b55396f38aecffaba8aed30ce33869434db071d2abde53118320f635baec7
-- 20 U.S.C. § 3471 (kernel_status=pass)
namespace c7d2a9061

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1_the_director", action := "report", object := "toward_the_secretary", conditions := ["actor_coordination_prior_toward_maym_4_1980_toward_report", "actor_qualifier_of_any_office_continued_in_the_department_the_director_of", "actor_qualifier_whichm_wasm_required", "purpose_education_of_the_department_of_health_education_plus_welfare", "recipient_commissioner_of_education_alt_the_assistant_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("O", "reporting_requirements_1_the_director",
      "report", "toward_the_secretary",
      ["actor_coordination_prior_toward_maym_4_1980_toward_report", "actor_qualifier_of_any_office_continued_in_the_department_the_director_of", "actor_qualifier_whichm_wasm_required", "purpose_education_of_the_department_of_health_education_plus_welfare", "recipient_commissioner_of_education_alt_the_assistant_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3854
end c7d2a9061

-- Registration of usc:us:20:3471 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3471

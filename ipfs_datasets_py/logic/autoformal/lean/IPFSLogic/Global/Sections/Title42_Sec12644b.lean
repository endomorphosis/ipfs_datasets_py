-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12644b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a8ff1e0aa4bd8ae460d70be0f298ee352d2fd5c8dfb6956ab9a5f6b0e34a52e
-- 42 U.S.C. § 12644b (kernel_status=pass)
namespace c1276f7c9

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consolidate", object := "alt_modify_application_procedures_plus_reporting_requirements", conditions := ["purpose_programs_projects_plus_activities_funded_under_the_national_service_laws", "scope_a", "unclassified_prefix_in_general_toward_promote_efficiency_plus_eliminate_duplicative_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "corporation",
      "consolidate", "alt_modify_application_procedures_plus_reporting_requirements",
      ["purpose_programs_projects_plus_activities_funded_under_the_national_service_laws", "scope_a", "unclassified_prefix_in_general_toward_promote_efficiency_plus_eliminate_duplicative_requirements"], [],
      []) := rfl

#print axioms shardTransport2249
end c1276f7c9

-- Registration of usc:us:42:12644b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12644b

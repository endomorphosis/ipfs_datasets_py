-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3937a56db2ab2e7c817e71a265849b2a7c5491af9cf417beb36197190a5470d5
-- 42 U.S.C. § 19119 (kernel_status=pass)
namespace ce727f651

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_director", action := "provide", object := "toward_the_relevant_authorizing_plus_appropriations_committees", conditions := ["manner_directorate", "object_qualifier_of_congress_an_annual_report_describing_projects_supported", "scope_a"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport17345 :
    readRule rule = ("O", "annual_report_the_director",
      "provide", "toward_the_relevant_authorizing_plus_appropriations_committees",
      ["manner_directorate", "object_qualifier_of_congress_an_annual_report_describing_projects_supported", "scope_a"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport17345
end ce727f651

-- Registration of usc:us:42:19119 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19119

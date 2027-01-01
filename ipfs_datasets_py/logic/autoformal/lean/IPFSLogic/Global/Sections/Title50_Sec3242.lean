-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3de7e5a1f16bb5006c616856dd4dcc9af3c4675fa54da3a572b0ff1e91cb39
-- 50 U.S.C. § 3242 (kernel_status=pass)
namespace c2a6efa3c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_on_an_annual_basis_through_2026_the_director", action := "jointly", object := "submit", conditions := ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_cb2f0e87", "adjunct_foreign_commercial_providers", "adjunct_foreign_commercial_providers_plus_the_cyber_vulnerabilities_procured", "manner_intelligence_community", "recipient_congressional_intelligence_committees_a_report_containing_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "annual_reports_on_an_annual_basis_through_2026_the_director",
      "jointly", "submit",
      ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_cb2f0e87", "adjunct_foreign_commercial_providers", "adjunct_foreign_commercial_providers_plus_the_cyber_vulnerabilities_procured", "manner_intelligence_community", "recipient_congressional_intelligence_committees_a_report_containing_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1788
end c2a6efa3c

-- Registration of usc:us:50:3242 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3242

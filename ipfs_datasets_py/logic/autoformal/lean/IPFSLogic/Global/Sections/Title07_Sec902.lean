-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e057ac0067ab95b4e847eeb3a70c87f1e866be06fad3d9ba369930b9ff6ac9
-- 7 U.S.C. § 902 (kernel_status=pass)
namespace ce7f48a34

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_plus_reports_the_secretary", action := "make", object := "alt_cause", conditions := ["adjunct_respect", "locative_rural_areas_plus_publish_plus_disseminate_information", "recipient_be_made_studies_investigations_plus_reports_regarding_matters_8171784a", "recipient_matters", "recipient_plus_economic_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11111 :
    readRule rule = ("P", "investigations_plus_reports_the_secretary",
      "make", "alt_cause",
      ["adjunct_respect", "locative_rural_areas_plus_publish_plus_disseminate_information", "recipient_be_made_studies_investigations_plus_reports_regarding_matters_8171784a", "recipient_matters", "recipient_plus_economic_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11111
end ce7f48a34

-- Registration of usc:us:7:902 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec902

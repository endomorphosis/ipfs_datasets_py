-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b26589d302d5d309a53d81e33ac230c96ecae62d3810534b981481ee9d37181
-- 42 U.S.C. § 11386d (kernel_status=pass)
namespace c57096720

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_in_kind_match_the_cash_value", action := "count", object := "toward_the_contributions", conditions := ["actor_qualifier_of_services_provided_toward_the_residents_alt_clients_0f1991d1", "condition_documented", "condition_documented_by_a_memorandum_of_understanding_between_the_90df1efb", "locative_subsection_a_only", "manner_memorandum_of_understanding_between_the_project_sponsor_plus_84df3d44", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "limitations_on_in_kind_match_the_cash_value",
      "count", "toward_the_contributions",
      ["actor_qualifier_of_services_provided_toward_the_residents_alt_clients_0f1991d1", "condition_documented", "condition_documented_by_a_memorandum_of_understanding_between_the_90df1efb", "locative_subsection_a_only", "manner_memorandum_of_understanding_between_the_project_sponsor_plus_84df3d44", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1351
end c57096720

-- Registration of usc:us:42:11386d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386d

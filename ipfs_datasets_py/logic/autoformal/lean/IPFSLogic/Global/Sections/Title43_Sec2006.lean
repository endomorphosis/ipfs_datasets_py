-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f78a7fa42a4062ee571897010908d08f7f2b7d2c8fd47b89551650366705d9c6
-- 43 U.S.C. § 2006 (kernel_status=pass)
namespace c664dcd85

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_the_president_a_report", conditions := ["actor_qualifier_of_council_on_environmental_quality_promptly", "adjunct_council_s_opinion_concerning_such_statement_plus_concerning_other_matters_related", "adjunct_environmental_quality", "locative_subsection_b", "purpose_crude_oil_transportation_system_the_council", "recipient_environmental_impact_of_such_system", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_receiving_an_environmental_impact_statement_referred"] }

theorem shardTransport1484 :
    readRule rule = ("O", "report",
      "submit", "toward_the_president_a_report",
      ["actor_qualifier_of_council_on_environmental_quality_promptly", "adjunct_council_s_opinion_concerning_such_statement_plus_concerning_other_matters_related", "adjunct_environmental_quality", "locative_subsection_b", "purpose_crude_oil_transportation_system_the_council", "recipient_environmental_impact_of_such_system", "recipient_toward", "scope_c"], [],
      ["after_receiving_an_environmental_impact_statement_referred"]) := rfl

#print axioms shardTransport1484
end c664dcd85

-- Registration of usc:us:43:2006 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2006

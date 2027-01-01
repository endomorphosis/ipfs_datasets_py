-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77c621777f2a2ba95adc42b9bd5fa4bb04169b9dd60a31f63c94f79430416d68
-- 15 U.S.C. § 5501 (kernel_status=pass)
namespace c530711d9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_research", action := "be_undertaken", object := "undertaken", conditions := ["locative_economic_growth_improved_health_care_plus_improved_educational_opportunities", "purpose_development_of_new_applications_thatm_canm_result", "recipient_lay_the_foundation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "additional_research",
      "be_undertaken", "undertaken",
      ["locative_economic_growth_improved_health_care_plus_improved_educational_opportunities", "purpose_development_of_new_applications_thatm_canm_result", "recipient_lay_the_foundation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5139
end c530711d9

-- Registration of usc:us:15:5501 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5501

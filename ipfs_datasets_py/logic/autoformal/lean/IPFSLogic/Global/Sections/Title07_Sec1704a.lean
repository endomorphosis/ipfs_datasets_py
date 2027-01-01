-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1704a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53860397a964f3b183fb1b69ca59c2312cb4a93ffd493737391f37c45a40557b
-- 7 U.S.C. § 1704a (kernel_status=pass)
namespace cab13b629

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

def rule : CanonicalRule := { modality := "O", actor := "full_report_thereon", action := "be_made", object := "made", conditions := ["adjunct_agriculture_plus_appropriations_thereof", "object_qualifier_of_representatives_of_the_united_states_plus", "recipient_committees", "recipient_senate_plus_the_house", "temporal_inside_sixty_days_later_any_agreement_ism_entered_ebe02617"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "full_report_thereon",
      "be_made", "made",
      ["adjunct_agriculture_plus_appropriations_thereof", "object_qualifier_of_representatives_of_the_united_states_plus", "recipient_committees", "recipient_senate_plus_the_house", "temporal_inside_sixty_days_later_any_agreement_ism_entered_ebe02617"], [],
      []) := rfl

#print axioms shardTransport2519
end cab13b629

-- Registration of usc:us:7:1704a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1704a

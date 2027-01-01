-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff712f67b8740e67917f25a083212ea546dd1ae399e67066bf083e01954cd78a
-- 50 U.S.C. § 3095 (kernel_status=pass)
namespace c9281640e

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

def rule : CanonicalRule := { modality := "F", actor := "intelligence_agency", action := "transfer", object := "any_defense_articles_alt_defense_services_outside_the_agency", conditions := ["adjunct_any_intelligence_alt_intelligence_related_activity", "locative_conjunction", "manner_congress", "purpose_whichm_funds_werem_denied", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("F", "intelligence_agency",
      "transfer", "any_defense_articles_alt_defense_services_outside_the_agency",
      ["adjunct_any_intelligence_alt_intelligence_related_activity", "locative_conjunction", "manner_congress", "purpose_whichm_funds_werem_denied", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1498
end c9281640e

-- Registration of usc:us:50:3095 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3095

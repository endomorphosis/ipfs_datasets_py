-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faa30d3b751f148252bf31fa5dd91b5ce7907e44df3982343abf2b64282f3408
-- 12 U.S.C. § 2212 (kernel_status=pass)
namespace cf89fe140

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "havem", object := "power_under_rules_plus_regulations_prescribed", conditions := ["adjunct_plus", "adjunct_this_chapter", "manner_farm_credit_administration", "purpose_organization_of_any_corporation_chartered_under_this_part_plus_the_territory", "recipient_approve_amendments_consistent", "recipient_charters_alt_articles_of_service_corporations", "recipient_provide"], exceptions := [], temporal := ["within_whichm_its_operations_maym_be_carried"] }

theorem shardTransport4247 :
    readRule rule = ("O", "farm_credit_administration",
      "havem", "power_under_rules_plus_regulations_prescribed",
      ["adjunct_plus", "adjunct_this_chapter", "manner_farm_credit_administration", "purpose_organization_of_any_corporation_chartered_under_this_part_plus_the_territory", "recipient_approve_amendments_consistent", "recipient_charters_alt_articles_of_service_corporations", "recipient_provide"], [],
      ["within_whichm_its_operations_maym_be_carried"]) := rfl

#print axioms shardTransport4247
end cf89fe140

-- Registration of usc:us:12:2212 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2212

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df2fbe4882fdd932920867f80038cb84fb63ad25f75f0e5275bf86c4a4c7c16
-- 25 U.S.C. § 1321 (kernel_status=pass)
namespace c531bccd5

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_at_the_request", action := "accept", object := "concurrent_jurisdiction", conditions := ["actor_coordination_plus_later_consultation_with_plus_consent_by_the_337d509c", "actor_qualifier_of_an_indian_tribe", "recipient_prosecute_violations_of_sections_1152_plus_1153_of_title_18", "scope_2"], exceptions := [], temporal := ["within_the_indian_country_of_the_indian_tribe"] }

theorem shardTransport58 :
    readRule rule = ("O", "concurrent_jurisdiction_at_the_request",
      "accept", "concurrent_jurisdiction",
      ["actor_coordination_plus_later_consultation_with_plus_consent_by_the_337d509c", "actor_qualifier_of_an_indian_tribe", "recipient_prosecute_violations_of_sections_1152_plus_1153_of_title_18", "scope_2"], [],
      ["within_the_indian_country_of_the_indian_tribe"]) := rfl

#print axioms shardTransport58
end c531bccd5

-- Registration of usc:us:25:1321 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1321

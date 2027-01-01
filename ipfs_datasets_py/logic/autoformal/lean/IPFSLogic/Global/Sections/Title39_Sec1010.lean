-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:695f76c9e14cbb3a0d9a824f0425538d6d28467291b72799693a796ae94506af
-- 39 U.S.C. § 1010 (kernel_status=pass)
namespace c4877e1a0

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees", action := "administer", object := "oaths_required_alt_authorized", conditions := ["actor_qualifier_of_the_postal_service_performing_duties_related_toward_26cb8a1f", "adjunct_respect", "locative_performance_of_their_official_duties", "manner_law_alt_regulation", "recipient_any_matter_coming"], exceptions := [], temporal := ["before_them"] }

theorem shardTransport70 :
    readRule rule = ("P", "officers_plus_employees",
      "administer", "oaths_required_alt_authorized",
      ["actor_qualifier_of_the_postal_service_performing_duties_related_toward_26cb8a1f", "adjunct_respect", "locative_performance_of_their_official_duties", "manner_law_alt_regulation", "recipient_any_matter_coming"], [],
      ["before_them"]) := rfl

#print axioms shardTransport70
end c4877e1a0

-- Registration of usc:us:39:1010 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1010

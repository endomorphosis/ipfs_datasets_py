-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f632f9a75b7cee3f73a89a2142ce3e2a81cf1856c65c38a2b990be42600f6d
-- 46 U.S.C. § 60102 (kernel_status=pass)
namespace cae028e90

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_other_individual", action := "produce", object := "certificate_of_documentation", conditions := ["condition_vessel_ism_entered", "locative_charge_of_the_vessel", "recipient_customs_officer_at_the_place", "unclassified_prefix_on_entry_of_a_vessel_documented_under_chapter_121_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "master_alt_other_individual",
      "produce", "certificate_of_documentation",
      ["condition_vessel_ism_entered", "locative_charge_of_the_vessel", "recipient_customs_officer_at_the_place", "unclassified_prefix_on_entry_of_a_vessel_documented_under_chapter_121_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2483
end cae028e90

-- Registration of usc:us:46:60102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60102

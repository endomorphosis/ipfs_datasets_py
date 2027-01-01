-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2a26793e0a8fb0ac8b6c81808b35a20b41825b04e19d4666700e6b3fa7b5c5b
-- 40 U.S.C. § 8141 (kernel_status=pass)
namespace c746bfee3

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_made", object := "made", conditions := ["locative_district_of_columbia", "object_qualifier_of_a_building_alt_part_of_a_building", "purpose_purposes_of_the_federal_government", "purpose_rent", "recipient_be_used"], exceptions := [], temporal := ["until_congress_enacts_an_appropriation"] }

theorem shardTransport1273 :
    readRule rule = ("F", "contract",
      "be_made", "made",
      ["locative_district_of_columbia", "object_qualifier_of_a_building_alt_part_of_a_building", "purpose_purposes_of_the_federal_government", "purpose_rent", "recipient_be_used"], [],
      ["until_congress_enacts_an_appropriation"]) := rfl

#print axioms shardTransport1273
end c746bfee3

-- Registration of usc:us:40:8141 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8141

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af83ae8c2c4cc60ab784ad9e2b56efc8320391385c07575b17c10480fc0aada8
-- 25 U.S.C. § 2714 (kernel_status=pass)
namespace c77fb7d9a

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_final", object := "agency_decisions", conditions := ["actor_coordination_2711_2712_plus_2713_of_this_title", "actor_qualifier_made_by_the_commission_pursuant_toward_sections_2710", "purpose_purposes_of_appeal", "recipient_appropriate_federal_district_court_pursuant", "recipient_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "decisions",
      "be_final", "agency_decisions",
      ["actor_coordination_2711_2712_plus_2713_of_this_title", "actor_qualifier_made_by_the_commission_pursuant_toward_sections_2710", "purpose_purposes_of_appeal", "recipient_appropriate_federal_district_court_pursuant", "recipient_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1516
end c77fb7d9a

-- Registration of usc:us:25:2714 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2714

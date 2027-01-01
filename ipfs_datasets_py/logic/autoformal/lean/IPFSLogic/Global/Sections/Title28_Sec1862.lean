-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f48e7d7597a5a767c89f914b96bc5d25da8548d86934b3ad1395f2947fbbdba
-- 28 U.S.C. § 1862 (kernel_status=pass)
namespace ceff10389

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

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "be_excluded", object := "from_service", conditions := ["adjunct_account_of_race_color_religion_sex_national_origin_alt_economic_status", "locative_court_of_international_trade", "locative_district_courts_of_the_united_states_alt", "object_qualifier_asm_a_grand_alt_petit_juror"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("F", "citizen",
      "be_excluded", "from_service",
      ["adjunct_account_of_race_color_religion_sex_national_origin_alt_economic_status", "locative_court_of_international_trade", "locative_district_courts_of_the_united_states_alt", "object_qualifier_asm_a_grand_alt_petit_juror"], [],
      []) := rfl

#print axioms shardTransport697
end ceff10389

-- Registration of usc:us:28:1862 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1862

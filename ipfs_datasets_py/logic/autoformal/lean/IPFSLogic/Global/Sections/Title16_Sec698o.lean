-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d4934a5d0d322e7228d641f06632c3fc31051a95504a18cb78064497a0bdb84
-- 16 U.S.C. § 698o (kernel_status=pass)
namespace c651a8589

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation_alt_purchase", conditions := ["adjunct_consent_of_the_owners_thereof", "adjunct_donated_funds_the_following_properties_alt_sites_of_significant_historic_interest", "locative_duval_county_florida_1_spanish_sixteenth_century_forts_e629f3b7"], exceptions := [], temporal := [] }

theorem shardTransport11210 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation_alt_purchase",
      ["adjunct_consent_of_the_owners_thereof", "adjunct_donated_funds_the_following_properties_alt_sites_of_significant_historic_interest", "locative_duval_county_florida_1_spanish_sixteenth_century_forts_e629f3b7"], [],
      []) := rfl

#print axioms shardTransport11210
end c651a8589

-- Registration of usc:us:16:698o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698o

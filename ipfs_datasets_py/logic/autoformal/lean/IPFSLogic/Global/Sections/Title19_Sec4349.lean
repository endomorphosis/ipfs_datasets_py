-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b48de497ad2168034b31aa641cd6232097a1dd34923b14611e9c0c3ffbaf53f1
-- 19 U.S.C. § 4349 (kernel_status=pass)
namespace cb0b00c9b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "jointly", object := "submit", conditions := ["actor_coordination_2016_plus_annually_thereafter_the_commissioner_plus_the_3e90d60f", "adjunct_finance_of_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_15da0ddb", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_us_customs_plus_border_protection", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "recipient_committee", "recipient_enforcement_of_intellectual_property_rights_the_following_a_the_number_of_referrals", "recipient_infringement_of_intellectual_property_rights", "recipient_us_immigration_plus_customs_enforcement_relating"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport3020 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "jointly", "submit",
      ["actor_coordination_2016_plus_annually_thereafter_the_commissioner_plus_the_3e90d60f", "adjunct_finance_of_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_15da0ddb", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_us_customs_plus_border_protection", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "recipient_committee", "recipient_enforcement_of_intellectual_property_rights_the_following_a_the_number_of_referrals", "recipient_infringement_of_intellectual_property_rights", "recipient_us_immigration_plus_customs_enforcement_relating"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport3020
end cb0b00c9b

-- Registration of usc:us:19:4349 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4349

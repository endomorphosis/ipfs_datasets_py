-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b61e7c94dc7ef947891249c3bab69813d827e6c0e03fb9b0d07efc836680d9
-- 49 U.S.C. § 41105 (kernel_status=pass)
namespace c8d569ad2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include with the certification a report analyzing the effects of the transfer on", items := ["(1) the viability of each carrier involved in the transfer", "(2) competition in the domestic airline industry", "(3) the trade position of the United States in the international air transportation market"], scope := [], crossRefs := [] }

theorem shardTransport4576 :
    readEnumerated rule = ("The Secretary", "shall include with the certification a report analyzing the effects of the transfer on", ["(1) the viability of each carrier involved in the transfer", "(2) competition in the domestic airline industry", "(3) the trade position of the United States in the international air transportation market"], [], []) := rfl

#print axioms shardTransport4576
end c8d569ad2

-- Original draft: clause:sha256:9af19a476925b2300ee20e0d2c65ffd783513affbfbf5fdcb82b22ebd8f50f64
-- 49 U.S.C. § 41105 (kernel_status=pass)
namespace c56cea611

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_public_interest", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_38994210", "condition_certificate_ism_transferred", "condition_when_a_certificate_ism_transferred", "scope_b", "scope_certification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "secretary",
      "certify", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_public_interest", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_38994210", "condition_certificate_ism_transferred", "condition_when_a_certificate_ism_transferred", "scope_b", "scope_certification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport4575
end c56cea611

-- Registration of usc:us:49:41105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41105

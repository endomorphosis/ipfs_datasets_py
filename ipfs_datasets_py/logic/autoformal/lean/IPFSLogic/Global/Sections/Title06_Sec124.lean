-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71cddadd3f60448721ab7362f2d3b201d842685d37cc4a9427dde6a486b02e29
-- 6 U.S.C. § 124 (kernel_status=pass)
namespace cad2f4088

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

def rule : EnumeratedObligationRule := { preamble := "Required elements In administering the Homeland Security Advisory System, the Secretary", verb := "shall", items := ["(1) establish criteria for the issuance and revocation of such advisories or warnings", "(2) develop a methodology, relying on the criteria established under paragraph (1), for the issuance and revocation of such advisories or warnings", "(3) provide, in each such advisory or warning, specific information and advice regarding appropriate protective measures and countermeasures that may be taken in response to the threat or risk, at the maximum level of detail practicable to enable individuals, government entities, emergency response providers, and the private sector to act appropriately", "(4) whenever possible, limit the scope of each such advisory or warning to a specific region, locality, or economic sector believed to be under threat or at risk", "(5) not, in issuing any advisory or warning, use color designations as the exclusive means of specifying homeland security threat conditions that are the subject of the advisory or warning"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport425 :
    readEnumerated rule = ("Required elements In administering the Homeland Security Advisory System, the Secretary", "shall", ["(1) establish criteria for the issuance and revocation of such advisories or warnings", "(2) develop a methodology, relying on the criteria established under paragraph (1), for the issuance and revocation of such advisories or warnings", "(3) provide, in each such advisory or warning, specific information and advice regarding appropriate protective measures and countermeasures that may be taken in response to the threat or risk, at the maximum level of detail practicable to enable individuals, government entities, emergency response providers, and the private sector to act appropriately", "(4) whenever possible, limit the scope of each such advisory or warning to a specific region, locality, or economic sector believed to be under threat or at risk", "(5) not, in issuing any advisory or warning, use color designations as the exclusive means of specifying homeland security threat conditions that are the subject of the advisory or warning"], ["(b)"], []) := rfl

#print axioms shardTransport425
end cad2f4088

-- Original draft: clause:sha256:9ff13f75897493e94a69a9081dd1dbde3c2fc09a76490758b3c17d81fc0dcda6
-- 6 U.S.C. § 124 (kernel_status=pass)
namespace cbcf40ecb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "primary_responsibility", conditions := ["purpose_providing_such_advisories_alt_warnings"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "secretary",
      "exercise", "primary_responsibility",
      ["purpose_providing_such_advisories_alt_warnings"], [],
      []) := rfl

#print axioms shardTransport424
end cbcf40ecb

-- Original draft: clause:sha256:d3e4c2598e80086f99bc15e70508a1ac1262014a4c17d1cf689806b2a4923843
-- 6 U.S.C. § 124 (kernel_status=pass)
namespace cadfbb5fc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "administer", object := "homeland_security_advisory_system", conditions := ["adjunct_homeland", "manner_this_section", "recipient_federal_state_local_plus_tribal_government_authorities_plus", "recipient_people_of_the_united_states_asm_appropriate", "recipient_provide_advisories_alt_warnings_regarding_the_threat_alt_0687932d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "requirement_the_secretary",
      "administer", "homeland_security_advisory_system",
      ["adjunct_homeland", "manner_this_section", "recipient_federal_state_local_plus_tribal_government_authorities_plus", "recipient_people_of_the_united_states_asm_appropriate", "recipient_provide_advisories_alt_warnings_regarding_the_threat_alt_0687932d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport423
end cadfbb5fc

-- Registration of usc:us:6:124 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124

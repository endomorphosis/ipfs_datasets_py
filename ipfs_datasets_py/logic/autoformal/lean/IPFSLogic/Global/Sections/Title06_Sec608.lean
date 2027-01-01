-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b13f6b6124f4be4a2194cad3807966fa735be051994a7092aca74c3b87cef859
-- 6 U.S.C. § 608 (kernel_status=pass)
namespace c704657ea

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

def rule : EnumeratedObligationRule := { preamble := "Prioritization (a) In general In allocating funds among States and high-risk urban areas applying for grants under section 604 or 605 of this title, the Administrator", verb := "shall consider, for each State or high-risk urban area", items := ["(1) its relative threat, vulnerability, and consequences from acts of terrorism, including consideration of— (A) its population, including appropriate consideration of military, tourist, and commuter populations", "(B) its population density", "(C) its history of threats, including whether it has been the target of a prior act of terrorism", "(D) its degree of threat, vulnerability, and consequences related to critical infrastructure (for all critical infrastructure sectors) or key resources identified by the Administrator or the State homeland security plan, including threats, vulnerabilities, and consequences related to critical infrastructure or key resources in nearby jurisdictions", "(E) the most current threat assessments available to the Department", "(F) whether the State has, or the high-risk urban area is located at or near, an international border", "(G) whether it has a coastline bordering an ocean (including the Gulf of Mexico) or international waters", "(H) its likely need to respond to acts of terrorism occurring in nearby jurisdictions", "(I) the extent to which it has unmet target capabilities", "(J) in the case of a high-risk urban area, the extent to which that high-risk urban area includes— (i) those incorporated municipalities, counties, parishes, and Indian tribes within the relevant eligible metropolitan area, the inclusion of which will enhance regional efforts to prevent, prepare for, protect against, and respond to acts of terrorism", "(ii) other local and tribal governments in the surrounding area that are likely to be called upon to respond to acts of terrorism within the high-risk urban area", "(K) such other factors as are specified in writing by the Administrator", "(2) the anticipated effectiveness of the proposed use of the grant by the State or high-risk urban area in increasing the ability of that State or high-risk urban area to prevent, prepare for, protect against, and respond to acts of terrorism, to meet its target capabilities, and to otherwise reduce the overall risk to the high-risk urban area, the State, or the Nation"], scope := [], crossRefs := ["section 604", "this title"] }

theorem shardTransport1669 :
    readEnumerated rule = ("Prioritization (a) In general In allocating funds among States and high-risk urban areas applying for grants under section 604 or 605 of this title, the Administrator", "shall consider, for each State or high-risk urban area", ["(1) its relative threat, vulnerability, and consequences from acts of terrorism, including consideration of— (A) its population, including appropriate consideration of military, tourist, and commuter populations", "(B) its population density", "(C) its history of threats, including whether it has been the target of a prior act of terrorism", "(D) its degree of threat, vulnerability, and consequences related to critical infrastructure (for all critical infrastructure sectors) or key resources identified by the Administrator or the State homeland security plan, including threats, vulnerabilities, and consequences related to critical infrastructure or key resources in nearby jurisdictions", "(E) the most current threat assessments available to the Department", "(F) whether the State has, or the high-risk urban area is located at or near, an international border", "(G) whether it has a coastline bordering an ocean (including the Gulf of Mexico) or international waters", "(H) its likely need to respond to acts of terrorism occurring in nearby jurisdictions", "(I) the extent to which it has unmet target capabilities", "(J) in the case of a high-risk urban area, the extent to which that high-risk urban area includes— (i) those incorporated municipalities, counties, parishes, and Indian tribes within the relevant eligible metropolitan area, the inclusion of which will enhance regional efforts to prevent, prepare for, protect against, and respond to acts of terrorism", "(ii) other local and tribal governments in the surrounding area that are likely to be called upon to respond to acts of terrorism within the high-risk urban area", "(K) such other factors as are specified in writing by the Administrator", "(2) the anticipated effectiveness of the proposed use of the grant by the State or high-risk urban area in increasing the ability of that State or high-risk urban area to prevent, prepare for, protect against, and respond to acts of terrorism, to meet its target capabilities, and to otherwise reduce the overall risk to the high-risk urban area, the State, or the Nation"], [], ["section 604", "this title"]) := rfl

#print axioms shardTransport1669
end c704657ea

-- Original draft: clause:sha256:e20540739d49ea3e724daafa40724386d9d4c78a990805b50b69c1ea52ac04e0
-- 6 U.S.C. § 608 (kernel_status=pass)
namespace c1cf4cddc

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "consider", object := "following_types_of_threat", conditions := ["actor_qualifier_of_threat_in_assessing_threat", "cross_reference_this_section", "locative_all_areas_of_the_united_states_urban_plus_rural_1_biological", "recipient_critical_infrastructure_sectors_plus", "recipient_populations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "types",
      "consider", "following_types_of_threat",
      ["actor_qualifier_of_threat_in_assessing_threat", "cross_reference_this_section", "locative_all_areas_of_the_united_states_urban_plus_rural_1_biological", "recipient_critical_infrastructure_sectors_plus", "recipient_populations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1670
end c1cf4cddc

-- Registration of usc:us:6:608 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec608

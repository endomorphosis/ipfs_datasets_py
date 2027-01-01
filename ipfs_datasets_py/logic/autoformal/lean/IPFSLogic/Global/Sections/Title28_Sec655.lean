-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:776235faab07340aaf7945eb8370e3137f58ff0cf9f4e2953625a1dadf839487
-- 28 U.S.C. § 655 (kernel_status=pass)
namespace c3dfad39e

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "certify", object := "arbitrators", conditions := ["actor_qualifier_efe90e59102e", "actor_quantifier_a9531f640279", "manner_9396faff83f2", "recipient_5c5ed15c99e1", "scope_89339f6a9083", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "district_court",
      "certify", "arbitrators",
      ["actor_qualifier_efe90e59102e", "actor_quantifier_a9531f640279", "manner_9396faff83f2", "recipient_5c5ed15c99e1", "scope_89339f6a9083", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2355
end c3dfad39e

-- Original draft: clause:sha256:aa705746ec88fdec5c866751100f660b8121105bcec9cceb4451c53786dee69a
-- 28 U.S.C. § 655 (kernel_status=pass)
namespace cae8cd6aa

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "havem", object := "power", conditions := ["cross_reference_section_654", "recipient_administer_oaths_plus_affirmations_plus_3", "recipient_arbitration_1", "recipient_conduct_arbitration_hearings_2", "recipient_make_awards", "recipient_whommarker_an_action_ism_referred", "scope_a", "scope_powers_of_arbitrators"], exceptions := [], temporal := ["within_the_judicial_district_of_the_district_court_whichm_referred_the_action"] }

theorem shardTransport2353 :
    readRule rule = ("O", "arbitrator",
      "havem", "power",
      ["cross_reference_section_654", "recipient_administer_oaths_plus_affirmations_plus_3", "recipient_arbitration_1", "recipient_conduct_arbitration_hearings_2", "recipient_make_awards", "recipient_whommarker_an_action_ism_referred", "scope_a", "scope_powers_of_arbitrators"], [],
      ["within_the_judicial_district_of_the_district_court_whichm_referred_the_action"]) := rfl

#print axioms shardTransport2353
end cae8cd6aa

-- Original draft: clause:sha256:e4a94a86390c8dbda1fa8f4f893d9cef2d7489df49dba04c54e4341a29501609
-- 28 U.S.C. § 655 (kernel_status=pass)
namespace c16205b37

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

def rule : EnumeratedObligationRule := { preamble := "The standards", verb := "shall include provisions requiring that any arbitrator", items := ["(1) shall take the oath or affirmation described in section 453", "(2) shall be subject to the disqualification rules under section 455"], scope := [], crossRefs := ["section 453", "section 455"] }

theorem shardTransport2356 :
    readEnumerated rule = ("The standards", "shall include provisions requiring that any arbitrator", ["(1) shall take the oath or affirmation described in section 453", "(2) shall be subject to the disqualification rules under section 455"], [], ["section 453", "section 455"]) := rfl

#print axioms shardTransport2356
end c16205b37

-- Registration of usc:us:28:655 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec655

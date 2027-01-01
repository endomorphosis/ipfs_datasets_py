-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc3713c9896ccb0ad2ea32174e018a8281a3091e4991a06e5b91eba35ce3ea1
-- 40 U.S.C. § 8904 (kernel_status=pass)
namespace c817ea2c0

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

def rule : EnumeratedObligationRule := { preamble := "There is established the National Capital Memorial Advisory Commission, which", verb := "shall be composed of", items := ["(1) the Director of the National Park Service", "(2) the Architect of the Capitol", "(3) the Chairman of the American Battle Monuments Commission", "(4) the Chairman of the Commission of Fine Arts", "(5) the Chairman of the National Capital Planning Commission", "(6) the Mayor of the District of Columbia", "(7) the Commissioner of the Public Buildings Service of the General Services Administration", "(8) the Secretary of Defense"], scope := ["(a)", "Establishment and Composition .—"], crossRefs := [] }

theorem shardTransport1382 :
    readEnumerated rule = ("There is established the National Capital Memorial Advisory Commission, which", "shall be composed of", ["(1) the Director of the National Park Service", "(2) the Architect of the Capitol", "(3) the Chairman of the American Battle Monuments Commission", "(4) the Chairman of the Commission of Fine Arts", "(5) the Chairman of the National Capital Planning Commission", "(6) the Mayor of the District of Columbia", "(7) the Commissioner of the Public Buildings Service of the General Services Administration", "(8) the Secretary of Defense"], ["(a)", "Establishment and Composition .—"], []) := rfl

#print axioms shardTransport1382
end c817ea2c0

-- Original draft: clause:sha256:e03dabb24652b3c83ca3083b8f1374244949a1079f4f081c6ff4689b17586226
-- 40 U.S.C. § 8904 (kernel_status=pass)
namespace cee7b2b12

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

def rule : CanonicalRule := { modality := "O", actor := "national_capital_memorial_advisory_commission", action := "advise", object := "secretary", conditions := ["adjunct_other_matters_concerning_commemorative_works", "adjunct_policy_plus_procedures", "locative_district_of_columbia_plus_its_environs_plus", "locative_nation_s_capital_asm_the_commission_considers_appropriate", "object_qualifier_of_the_interior_plus_the_administrator_of_general_services_asm_appropriate", "purpose_establishment_of_plus_proposals", "recipient_establish_commemorative_works", "scope_advisory_role", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "national_capital_memorial_advisory_commission",
      "advise", "secretary",
      ["adjunct_other_matters_concerning_commemorative_works", "adjunct_policy_plus_procedures", "locative_district_of_columbia_plus_its_environs_plus", "locative_nation_s_capital_asm_the_commission_considers_appropriate", "object_qualifier_of_the_interior_plus_the_administrator_of_general_services_asm_appropriate", "purpose_establishment_of_plus_proposals", "recipient_establish_commemorative_works", "scope_advisory_role", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1383
end cee7b2b12

-- Registration of usc:us:40:8904 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8904

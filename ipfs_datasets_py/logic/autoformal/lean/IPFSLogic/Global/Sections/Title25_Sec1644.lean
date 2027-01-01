-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0214c468eaa967f578c4e41110731152e165a75edef5e4d8cf00fa2183536804
-- 25 U.S.C. § 1644 (kernel_status=pass)
namespace c5ec6b925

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_the_secretary_acting_through_the_service", action := "place", object := "conditions", conditions := ["adjunct_any_indian_tribe_alt_tribal_organization_pursuant", "locative_any_grant_alt_contract_whichm_the_secretary_makes", "object_qualifier_asm_deemed_necessary", "recipient_effect_the_purpose_of_this_section", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "conditions_the_secretary_acting_through_the_service",
      "place", "conditions",
      ["adjunct_any_indian_tribe_alt_tribal_organization_pursuant", "locative_any_grant_alt_contract_whichm_the_secretary_makes", "object_qualifier_asm_deemed_necessary", "recipient_effect_the_purpose_of_this_section", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport516
end c5ec6b925

-- Original draft: clause:sha256:8c543cd2a05688e84fa2fc0b733cd5023ac9abb57c8aab45d440fd96845ad3a2
-- 25 U.S.C. § 1644 (kernel_status=pass)
namespace c3c372acc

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

def rule : EnumeratedObligationRule := { preamble := "Such conditions", verb := "shall include requirements that the Indian tribe or tribal organization successfully undertake", items := ["(1) to determine the population of Indians eligible for the benefits described in subsection (a)", "(2) to educate Indians with respect to the benefits available under the respective programs", "(3) to provide transportation for such individual Indians to the appropriate offices for enrollment or applications for such benefits", "(4) to develop and implement methods of improving the participation of Indians in receiving benefits under such programs"], scope := [], crossRefs := [] }

theorem shardTransport517 :
    readEnumerated rule = ("Such conditions", "shall include requirements that the Indian tribe or tribal organization successfully undertake", ["(1) to determine the population of Indians eligible for the benefits described in subsection (a)", "(2) to educate Indians with respect to the benefits available under the respective programs", "(3) to provide transportation for such individual Indians to the appropriate offices for enrollment or applications for such benefits", "(4) to develop and implement methods of improving the participation of Indians in receiving benefits under such programs"], [], []) := rfl

#print axioms shardTransport517
end c3c372acc

-- Registration of usc:us:25:1644 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1644

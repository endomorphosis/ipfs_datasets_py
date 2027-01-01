-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e6c4bf8c58ca10bfe8e966932dd482c196c76286f65de64762ef6ffc177c7e
-- 16 U.S.C. § 1537 (kernel_status=pass)
namespace cb9a534c5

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

def rule : EnumeratedObligationRule := { preamble := "Encouragement of foreign programs In order to carry out further the provisions of this chapter, the Secretary, through the Secretary of State,", verb := "shall encourage", items := ["(1) foreign countries to provide for the conservation of fish or wildlife and plants including endangered species and threatened species listed pursuant to", "(2) the entering into of bilateral or multilateral agreements with foreign countries to provide for such conservation", "(3) foreign persons who directly or indirectly take fish or wildlife or plants in foreign countries or on the high seas for importation into the United States for commercial or other purposes to develop and carry out with such assistance as he may provide, conservation practices designed to enhance such fish or wildlife or plants and their habitat"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1613 :
    readEnumerated rule = ("Encouragement of foreign programs In order to carry out further the provisions of this chapter, the Secretary, through the Secretary of State,", "shall encourage", ["(1) foreign countries to provide for the conservation of fish or wildlife and plants including endangered species and threatened species listed pursuant to", "(2) the entering into of bilateral or multilateral agreements with foreign countries to provide for such conservation", "(3) foreign persons who directly or indirectly take fish or wildlife or plants in foreign countries or on the high seas for importation into the United States for commercial or other purposes to develop and carry out with such assistance as he may provide, conservation practices designed to enhance such fish or wildlife or plants and their habitat"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1613
end cb9a534c5

-- Original draft: clause:sha256:97f7f5315e7d4f69e0187ad3e87525ba9d09edb94d26480a400141338f0a4d5a
-- 16 U.S.C. § 1537 (kernel_status=pass)
namespace c4d135fe2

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_later_consultation_with_the_secretary", action := "conduct", object := "alt_cause", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_the_treasury_asm_appropriate_the_secretary", "recipient_be_conducted_such_law_enforcement_investigations_plus_research_c147195a", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("P", "investigations_later_consultation_with_the_secretary",
      "conduct", "alt_cause",
      ["actor_qualifier_of_state_plus_the_secretary_of_the_treasury_asm_appropriate_the_secretary", "recipient_be_conducted_such_law_enforcement_investigations_plus_research_c147195a", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1614
end c4d135fe2

-- Original draft: clause:sha256:b260651e173d36d5a53bfea1e41247fc1621bb99e2d772e2ad699d8a5aec007c
-- 16 U.S.C. § 1537 (kernel_status=pass)
namespace cf22a01a6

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "assistance_whichm_includes_but", conditions := ["cross_reference_this_section", "manner_lease_alt_otherwisem_of_lands_waters_alt_interests_therein", "object_qualifier_ism_non_limited", "recipient_foreign_countries", "recipient_the_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "president",
      "provide", "assistance_whichm_includes_but",
      ["cross_reference_this_section", "manner_lease_alt_otherwisem_of_lands_waters_alt_interests_therein", "object_qualifier_ism_non_limited", "recipient_foreign_countries", "recipient_the_acquisition"], [],
      []) := rfl

#print axioms shardTransport1612
end cf22a01a6

-- Registration of usc:us:16:1537 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1537

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cd982344683fb48cb70266f1a3c1b91f7b44dc60f8d955bbb75d0ff64edfbdd
-- 22 U.S.C. § 290h-2 (kernel_status=pass)
namespace c1c2f0a27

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_foundation", action := "carry", object := "out_the_purposes_specified", conditions := ["adjunct_activities_of_the_united_states_government_plus_private_regional_plus_international_organizations", "adjunct_plus", "locative_africa_plus", "locative_carrying_out_such_purposes_the_foundation_shallm", "locative_cooperation", "locative_response", "locative_subsection_a", "recipient_africa_whichm_arem_representative_of_the_needs_plus_aspirations_of_the_poor", "recipient_extent_possible_coordinate_its_development_assistance_activities", "recipient_organizations_indigenous", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "implementation_the_foundation",
      "carry", "out_the_purposes_specified",
      ["adjunct_activities_of_the_united_states_government_plus_private_regional_plus_international_organizations", "adjunct_plus", "locative_africa_plus", "locative_carrying_out_such_purposes_the_foundation_shallm", "locative_cooperation", "locative_response", "locative_subsection_a", "recipient_africa_whichm_arem_representative_of_the_needs_plus_aspirations_of_the_poor", "recipient_extent_possible_coordinate_its_development_assistance_activities", "recipient_organizations_indigenous", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3507
end c1c2f0a27

-- Original draft: clause:sha256:6273ee7de9c011a2534b2403b37913b65fed946df5bc4e2b12f1d9a6ac5483e7
-- 22 U.S.C. § 290h-2 (kernel_status=pass)
namespace cecdbf2ce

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of Foundation In order to enable the people of African countries to develop their potential, fulfill their aspirations, and enjoy better, more productive lives, the purposes of the Foundation", verb := "shall be", items := ["(1) to strengthen the bonds of friendship and understanding between the people of Africa and the United States", "(2) to support self-help activities at the local level designed to enlarge opportunities for community development", "(3) to stimulate and assist effective and expanding participation of Africans in their development process", "(4) to encourage the establishment and growth of development institutions which are indigenous to particular countries in Africa and which can respond to the requirements of the poor in those countries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3506 :
    readEnumerated rule = ("Purposes of Foundation In order to enable the people of African countries to develop their potential, fulfill their aspirations, and enjoy better, more productive lives, the purposes of the Foundation", "shall be", ["(1) to strengthen the bonds of friendship and understanding between the people of Africa and the United States", "(2) to support self-help activities at the local level designed to enlarge opportunities for community development", "(3) to stimulate and assist effective and expanding participation of Africans in their development process", "(4) to encourage the establishment and growth of development institutions which are indigenous to particular countries in Africa and which can respond to the requirements of the poor in those countries"], ["(a)"], []) := rfl

#print axioms shardTransport3506
end cecdbf2ce

-- Registration of usc:us:22:290h-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h2

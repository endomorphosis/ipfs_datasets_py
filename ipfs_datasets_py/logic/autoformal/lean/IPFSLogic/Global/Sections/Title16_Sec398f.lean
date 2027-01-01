-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec398f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1803ff1df07cdee92a12d3469487a65e26d1210e283ac95a4c1620d8a2812e2d
-- 16 U.S.C. § 398f (kernel_status=pass)
namespace cf045e190

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this section, acquisitions of land on Hassel Island", verb := "shall be deemed", complement := "to be acquisitions qualifying for payment under the provisions of paragraph (2) of the Act of June 10, 1977 ( ; )", scope := [], crossRefs := ["this section"] }

theorem shardTransport4620 :
    readConstitutive rule = ("For purposes of this section, acquisitions of land on Hassel Island", "shall be deemed", "to be acquisitions qualifying for payment under the provisions of paragraph (2) of the Act of June 10, 1977 ( ; )", [], ["this section"]) := rfl

#print axioms shardTransport4620
end cf045e190

-- Original draft: clause:sha256:d99d8dbce0a05167316ebfd145c6098c1fa9cf67994021aba2326be0b9e493f7
-- 16 U.S.C. § 398f (kernel_status=pass)
namespace c65baf62e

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_such_sums_asm", action := "havem", object := "heretofore", conditions := ["adjunct_hassel_island", "adjunct_hassel_island_plus_non_more_thanm_500_000_asm_a_grant", "locative_furthering_projects_undertaken_pursuant", "manner_territory", "object_qualifier_beenm_appropriated", "purpose_development_of_public_facilities", "purpose_its_use", "purpose_restoration_plus_rehabilitation_of_historic_structures_plus", "recipient_be_appropriated_non_more_thanm_1_000_000", "recipient_land_plus_water_conservation_fund_act_the_historic_40fe96ef", "recipient_territory_of_the_virgin_islands", "recipient_united_states_of_all_properties_held"], exceptions := [], temporal := ["within_the_virgin_islands_national_park_effective_october_1_1978_there_arem_authorized"] }

theorem shardTransport4621 :
    readRule rule = ("P", "in_addition_toward_such_sums_asm",
      "havem", "heretofore",
      ["adjunct_hassel_island", "adjunct_hassel_island_plus_non_more_thanm_500_000_asm_a_grant", "locative_furthering_projects_undertaken_pursuant", "manner_territory", "object_qualifier_beenm_appropriated", "purpose_development_of_public_facilities", "purpose_its_use", "purpose_restoration_plus_rehabilitation_of_historic_structures_plus", "recipient_be_appropriated_non_more_thanm_1_000_000", "recipient_land_plus_water_conservation_fund_act_the_historic_40fe96ef", "recipient_territory_of_the_virgin_islands", "recipient_united_states_of_all_properties_held"], [],
      ["within_the_virgin_islands_national_park_effective_october_1_1978_there_arem_authorized"]) := rfl

#print axioms shardTransport4621
end c65baf62e

-- Registration of usc:us:16:398f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec398f

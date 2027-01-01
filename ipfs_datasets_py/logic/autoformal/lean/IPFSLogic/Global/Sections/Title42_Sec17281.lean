-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356a55397730e653a29db89692a5c369269d736e8e7207ccc70936f383b07091
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace c20ca4162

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Assistant Secretary for Energy Efficiency and Renewable Energy (referred to in this section as the “Secretary”),", verb := "shall develop and conduct a national media campaign", items := ["(1) to increase energy efficiency throughout the economy of the United States during the 10-year period beginning on December 19, 2007", "(2) to promote the national security benefits associated with increased energy efficiency", "(3) to decrease oil consumption in the United States during the 10-year period beginning on December 19, 2007"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport14488 :
    readEnumerated rule = ("In general The Secretary, acting through the Assistant Secretary for Energy Efficiency and Renewable Energy (referred to in this section as the “Secretary”),", "shall develop and conduct a national media campaign", ["(1) to increase energy efficiency throughout the economy of the United States during the 10-year period beginning on December 19, 2007", "(2) to promote the national security benefits associated with increased energy efficiency", "(3) to decrease oil consumption in the United States during the 10-year period beginning on December 19, 2007"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport14488
end c20ca4162

-- Original draft: clause:sha256:4679f5e162343340fa08ce64637a96410ff91d0b2468cbc2da236ca3d91b0d27
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace c3221d01d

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

def rule : CanonicalRule := { modality := "O", actor := "decreased_oil_consumption_the_secretary", action := "use", object := "non_less_thanm_50_percent_of_the_amount", conditions := ["cross_reference_03870c04d399", "locative_e0dc00c3d54a", "object_qualifier_985d9791b91f", "purpose_df4943405dd7", "recipient_0a50769c9368", "recipient_b84a0418f4e4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14493 :
    readRule rule = ("O", "decreased_oil_consumption_the_secretary",
      "use", "non_less_thanm_50_percent_of_the_amount",
      ["cross_reference_03870c04d399", "locative_e0dc00c3d54a", "object_qualifier_985d9791b91f", "purpose_df4943405dd7", "recipient_0a50769c9368", "recipient_b84a0418f4e4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14493
end c3221d01d

-- Original draft: clause:sha256:4c78dc2bafc83919cc928d3667b8db97c1670cea1ad21bb067c233d83917a6b1
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace cc9ea3743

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "allocate", object := "non_less_thanm_85_percent_of_funds", conditions := ["cross_reference_7ef1769b107f", "locative_58f4ec8f2dbe", "object_qualifier_dada937cc397", "purpose_81d83909590e", "purpose_df4943405dd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14491 :
    readRule rule = ("O", "limitations",
      "allocate", "non_less_thanm_85_percent_of_funds",
      ["cross_reference_7ef1769b107f", "locative_58f4ec8f2dbe", "object_qualifier_dada937cc397", "purpose_81d83909590e", "purpose_df4943405dd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14491
end cc9ea3743

-- Original draft: clause:sha256:72fe3c0f98c69e08a5b3eed21739ea98c73e0d253876c5ec23da6052de80c2b5
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace c32b36897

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

def rule : CanonicalRule := { modality := "O", actor := "contract_with_entity_the_secretary", action := "carry", object := "out_subsection_a_directly_alt", conditions := ["adjunct_1_alt_more_nationally_recognized_institutes_businesses_alt_nonprofit_organizations", "adjunct_1_alt_more_nationally_recognized_media_firms", "adjunct_1_competitively_bid_contracts", "purpose_development_plus_distribution_of_monthly_television_radio_plus_1ff3d756", "purpose_funding_development_plus_distribution_of_monthly_television_radio_234e20f3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14489 :
    readRule rule = ("O", "contract_with_entity_the_secretary",
      "carry", "out_subsection_a_directly_alt",
      ["adjunct_1_alt_more_nationally_recognized_institutes_businesses_alt_nonprofit_organizations", "adjunct_1_alt_more_nationally_recognized_media_firms", "adjunct_1_competitively_bid_contracts", "purpose_development_plus_distribution_of_monthly_television_radio_plus_1ff3d756", "purpose_funding_development_plus_distribution_of_monthly_television_radio_234e20f3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14489
end c32b36897

-- Original draft: clause:sha256:7753d86b330763e12ebdc02eac66106e3afdc06eb7da4a489037e38d0926936d
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace c87f66048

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

def rule : EnumeratedObligationRule := { preamble := "Reports The Secretary", verb := "shall annually submit to Congress a report that describes", items := ["(1) the strategy of the national media campaign and whether specific objectives of the campaign were accomplished, including— (A) determinations concerning the rate of change of energy consumption, in both absolute and per capita terms", "(B) an evaluation that enables consideration of whether the media campaign contributed to reduction of energy consumption", "(2) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the campaign", "(3) plans to purchase advertising time and space", "(4) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(5) all contracts or cooperative agreements entered into with a corporation, partnership, or individual working on behalf of the national media campaign"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14492 :
    readEnumerated rule = ("Reports The Secretary", "shall annually submit to Congress a report that describes", ["(1) the strategy of the national media campaign and whether specific objectives of the campaign were accomplished, including— (A) determinations concerning the rate of change of energy consumption, in both absolute and per capita terms", "(B) an evaluation that enables consideration of whether the media campaign contributed to reduction of energy consumption", "(2) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the campaign", "(3) plans to purchase advertising time and space", "(4) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(5) all contracts or cooperative agreements entered into with a corporation, partnership, or individual working on behalf of the national media campaign"], ["(d)"], []) := rfl

#print axioms shardTransport14492
end c87f66048

-- Original draft: clause:sha256:817e1bb86648e24526aecb8606a6789b8b03f7ae3010931ea580dc07070f1f4c
-- 42 U.S.C. § 17281 (kernel_status=pass)
namespace c981d7e14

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_2e35a6378c97", "actor_qualifier_f5609ba4ffd8", "object_qualifier_1d7e8e5288d9", "object_qualifier_3adbd8881017", "object_qualifier_5d022b96959e", "object_qualifier_7d3be613df58", "purpose_c18ace90d567", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport14490 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_2e35a6378c97", "actor_qualifier_f5609ba4ffd8", "object_qualifier_1d7e8e5288d9", "object_qualifier_3adbd8881017", "object_qualifier_5d022b96959e", "object_qualifier_7d3be613df58", "purpose_c18ace90d567", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport14490
end c981d7e14

-- Registration of usc:us:42:17281 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17281

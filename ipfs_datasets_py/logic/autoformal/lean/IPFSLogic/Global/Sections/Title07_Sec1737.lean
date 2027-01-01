-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6e3764325e004927b517e62c15dbf8b9efec2902c7126627841842f8a33998
-- 7 U.S.C. § 1737 (kernel_status=pass)
namespace ce5f2b2f5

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds A grant recipient under this subsection", verb := "shall use funds received under this subsection to", items := ["(A) prioritize new implementing partners", "(B) develop innovative volunteer models", "(C) develop, improve, or maintain strategic partnerships with other United States development programs", "(D) expand the footprint and impact of the programs and activities under this subchapter, and diversity among program participants, including land-grant colleges and universities and cooperative extension services (as such terms are defined in )"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2719 :
    readEnumerated rule = ("Use of funds A grant recipient under this subsection", "shall use funds received under this subsection to", ["(A) prioritize new implementing partners", "(B) develop innovative volunteer models", "(C) develop, improve, or maintain strategic partnerships with other United States development programs", "(D) expand the footprint and impact of the programs and activities under this subchapter, and diversity among program participants, including land-grant colleges and universities and cooperative extension services (as such terms are defined in )"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2719
end ce5f2b2f5

-- Original draft: clause:sha256:31400a180d8b61db4c31aa2d48c935db4f8a51e59acc081082ed5e2f71242743
-- 7 U.S.C. § 1737 (kernel_status=pass)
namespace cdffc9269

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis_on_sub_saharan_african_plus_caribbean_basin_countries_1_findings_congress_finds_thatm_a_agricultural_producers", action := "produce", object := "increased_yields", conditions := ["actor_qualifier_8ff64d76b9c8", "actor_qualifier_a0052603bd6c", "adjunct_4433f461971c", "adjunct_720d65b6fefa", "adjunct_864084c3702b", "adjunct_91be24a39b3a", "locative_08eb72ab6ddd", "locative_7178c82bd12e", "locative_7e806ef757a8", "locative_a16f3afd9327", "locative_a260ab6cf3fe", "locative_d34d1019220a", "locative_fe50f683c950", "manner_54dfe24cd280", "manner_7283c4c64ff2", "object_qualifier_053563713fed", "purpose_241dc2c23d6e", "purpose_3a848686fe62", "purpose_51e099fcff09", "purpose_5be8d6cb497e", "purpose_d2ff438261da", "recipient_0e3365a77e44", "recipient_22b8752883da", "recipient_5052c5b890d4", "recipient_5e5143f4b345", "recipient_6f34c5e0befd", "recipient_6f88534fe998", "recipient_9082b1501c16", "recipient_bd10a79babe3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "special_emphasis_on_sub_saharan_african_plus_caribbean_basin_countries_1_findings_congress_finds_thatm_a_agricultural_producers",
      "produce", "increased_yields",
      ["actor_qualifier_8ff64d76b9c8", "actor_qualifier_a0052603bd6c", "adjunct_4433f461971c", "adjunct_720d65b6fefa", "adjunct_864084c3702b", "adjunct_91be24a39b3a", "locative_08eb72ab6ddd", "locative_7178c82bd12e", "locative_7e806ef757a8", "locative_a16f3afd9327", "locative_a260ab6cf3fe", "locative_d34d1019220a", "locative_fe50f683c950", "manner_54dfe24cd280", "manner_7283c4c64ff2", "object_qualifier_053563713fed", "purpose_241dc2c23d6e", "purpose_3a848686fe62", "purpose_51e099fcff09", "purpose_5be8d6cb497e", "purpose_d2ff438261da", "recipient_0e3365a77e44", "recipient_22b8752883da", "recipient_5052c5b890d4", "recipient_5e5143f4b345", "recipient_6f34c5e0befd", "recipient_6f88534fe998", "recipient_9082b1501c16", "recipient_bd10a79babe3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2715
end cdffc9269

-- Original draft: clause:sha256:517c8c401897a9cfbd9c13bce9a5ef26bfe8b7c9611a6f5cbdba20709ab6e516
-- 7 U.S.C. § 1737 (kernel_status=pass)
namespace cea447d78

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_toward_create_new_partners_plus_innovation_1", action := "develop", object := "grant_program", conditions := ["adjunct_2023", "locative_fiscal_years_2019", "locative_general_the_administrator_of_the_agency", "purpose_international_development", "recipient_be_carried_out", "recipient_facilitate_new_plus_innovative_partnerships_plus_activities_under_this_subchapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "grant_program_toward_create_new_partners_plus_innovation_1",
      "develop", "grant_program",
      ["adjunct_2023", "locative_fiscal_years_2019", "locative_general_the_administrator_of_the_agency", "purpose_international_development", "recipient_be_carried_out", "recipient_facilitate_new_plus_innovative_partnerships_plus_activities_under_this_subchapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2718
end cea447d78

-- Original draft: clause:sha256:89f6814f6e8bbf8423ebb386e20c15d11f3e1b0d85d5c275c82b025dba5af0fa
-- 7 U.S.C. § 1737 (kernel_status=pass)
namespace c5a202fbf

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be", object := "a", conditions := ["adjunct_b8d31e852725", "adjunct_d70ccda83c5d", "adjunct_e649c3d9ad3b", "cross_reference_03870c04d399", "locative_08eb72ab6ddd", "locative_24263e7927c3", "locative_470d6ef6b659", "locative_4c6637614382", "locative_e5b3bb43eebc", "locative_e754f88d643c", "locative_ef5331ba86d2", "manner_54dfe24cd280", "purpose_241dc2c23d6e", "purpose_dbc8c45663b5", "purpose_e003b230bbff", "recipient_259435a7ba66", "recipient_53029c372bb9", "recipient_5d82563889ae", "recipient_6f88534fe998", "recipient_77f89b99b4a6", "recipient_abe22d2e8067", "recipient_d200ba6830e6", "recipient_feb9a0d48815", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "goals",
      "be", "a",
      ["adjunct_b8d31e852725", "adjunct_d70ccda83c5d", "adjunct_e649c3d9ad3b", "cross_reference_03870c04d399", "locative_08eb72ab6ddd", "locative_24263e7927c3", "locative_470d6ef6b659", "locative_4c6637614382", "locative_e5b3bb43eebc", "locative_e754f88d643c", "locative_ef5331ba86d2", "manner_54dfe24cd280", "purpose_241dc2c23d6e", "purpose_dbc8c45663b5", "purpose_e003b230bbff", "recipient_259435a7ba66", "recipient_53029c372bb9", "recipient_5d82563889ae", "recipient_6f88534fe998", "recipient_77f89b99b4a6", "recipient_abe22d2e8067", "recipient_d200ba6830e6", "recipient_feb9a0d48815", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2716
end c5a202fbf

-- Original draft: clause:sha256:c0e9658a4d5f297c9f0294446b6e71b95f3b6cbf5e42d2aa8b767a7a46ed6394
-- 7 U.S.C. § 1737 (kernel_status=pass)
namespace cd1b97382

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated for each of fiscal years 2008 through 2023 to carry out the programs under this section— (A) $10,000,000 for sub-Saharan African and Caribbean Basin countries", "and (B) $5,000,000 for other developing or middle-income countries or emerging markets not described in subparagraph (A)"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2717 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated for each of fiscal years 2008 through 2023 to carry out the programs under this section— (A) $10,000,000 for sub-Saharan African and Caribbean Basin countries", "and (B) $5,000,000 for other developing or middle-income countries or emerging markets not described in subparagraph (A)"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2717
end cd1b97382

-- Registration of usc:us:7:1737 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1737

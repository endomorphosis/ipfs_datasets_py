-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069434457a0c1aff835f2e7d00098c7c4b5e6c300cbee83a7e75f45c856d58c5
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c9e8683bd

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

def rule : CanonicalRule := { modality := "P", actor := "reduced_tax_rate", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whichm_havem_beenm_brewed_alt_produced_outside_of_6a78817c", "condition_any_barrels_of_beer", "condition_brewer_makes_an_election_described", "locative_general", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_reduced_tax_rate", "locative_united_states_the_rate_of_tax_applicable_under_65bbdf68", "manner_brewer", "manner_secretary_under_subparagraph_b", "purpose_foreign_manufacturers_plus_importers_a", "recipient_any_electing_importer_of_such_barrels_pursuant", "recipient_requirements_established", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("P", "reduced_tax_rate",
      "be_assigned", "assigned",
      ["actor_qualifier_whichm_havem_beenm_brewed_alt_produced_outside_of_6a78817c", "condition_any_barrels_of_beer", "condition_brewer_makes_an_election_described", "locative_general", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_reduced_tax_rate", "locative_united_states_the_rate_of_tax_applicable_under_65bbdf68", "manner_brewer", "manner_secretary_under_subparagraph_b", "purpose_foreign_manufacturers_plus_importers_a", "recipient_any_electing_importer_of_such_barrels_pursuant", "recipient_requirements_established", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6799
end c9e8683bd

-- Original draft: clause:sha256:11824bb3e78e7416f1f750a603a9dbf8ed598ff1ba2b5ca1447fd29738aa6025
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c5287f47a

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

def rule : ConstitutiveRule := { preamble := "Assessment on materials used in production in case of fraud Nothing contained in this subpart or subchapter G", verb := "shall be construed", complement := "to authorize an assessment on the quantity of materials used in producing or purchased for the purpose of producing beer, nor shall the quantity of materials so used or purchased be evidence, for the purpose of taxation, of the quantity of beer produced; but the tax on all beer shall be paid as provided in section 5054, and not otherwise; except that this subsection shall not apply to cases of fraud, and nothing in this subsection shall have the effect to change the rules of law respecting evidence in any prosecution or suit", scope := ["(b)"], crossRefs := ["section 5054", "this subsection"] }

theorem shardTransport6806 :
    readConstitutive rule = ("Assessment on materials used in production in case of fraud Nothing contained in this subpart or subchapter G", "shall be construed", "to authorize an assessment on the quantity of materials used in producing or purchased for the purpose of producing beer, nor shall the quantity of materials so used or purchased be evidence, for the purpose of taxation, of the quantity of beer produced; but the tax on all beer shall be paid as provided in section 5054, and not otherwise; except that this subsection shall not apply to cases of fraud, and nothing in this subsection shall have the effect to change the rules of law respecting evidence in any prosecution or suit", ["(b)"], ["section 5054", "this subsection"]) := rfl

#print axioms shardTransport6806
end c5287f47a

-- Original draft: clause:sha256:2b0b8117c8ff7a05ebfd2103163f224edf0fda808f4cfef2f6c084f00aefb447
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c3284640c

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

def rule : ConstitutiveRule := { preamble := "Controlled group For purposes of this section, any importer making an election described in subparagraph (B)(ii)", verb := "shall be deemed", complement := "to be a member of the controlled group of the brewer, as described under paragraph (5)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport6801 :
    readConstitutive rule = ("Controlled group For purposes of this section, any importer making an election described in subparagraph (B)(ii)", "shall be deemed", "to be a member of the controlled group of the brewer, as described under paragraph (5)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport6801
end c3284640c

-- Original draft: clause:sha256:2b8715309f70bb7aff3e8eb55c5e78f9e981047c36f156e8007d7b0629548e6c
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace cedcf15d1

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

def rule : EnumeratedObligationRule := { preamble := "Assignment The Secretary, after consultation with the Secretary of the Department of Homeland Security, shall, through such rules, regulations, and procedures as are determined appropriate, establish procedures for assignment of the reduced tax rate provided under this paragraph, which", verb := "shall include", items := ["(i) a limitation to ensure that the number of barrels of beer for which the reduced tax rate has been assigned by a brewer— (I) to any importer does not exceed the number of barrels of beer brewed or produced by such brewer during the calendar year which were imported into the United States by such importer", "(II) to all importers does not exceed the 6,000,000 barrels to which the reduced tax rate applies", "(ii) procedures that allow the election of a brewer to assign and an importer to receive the reduced tax rate provided under this paragraph", "(iii) requirements that the brewer provide any information as the Secretary determines necessary and appropriate for purposes of carrying out this paragraph", "(iv) procedures that allow for revocation of eligibility of the brewer and the importer for the reduced tax rate provided under this paragraph in the case of any erroneous or fraudulent information provided under clause (iii) which the Secretary deems to be material to qualifying for such reduced rate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6800 :
    readEnumerated rule = ("Assignment The Secretary, after consultation with the Secretary of the Department of Homeland Security, shall, through such rules, regulations, and procedures as are determined appropriate, establish procedures for assignment of the reduced tax rate provided under this paragraph, which", "shall include", ["(i) a limitation to ensure that the number of barrels of beer for which the reduced tax rate has been assigned by a brewer— (I) to any importer does not exceed the number of barrels of beer brewed or produced by such brewer during the calendar year which were imported into the United States by such importer", "(II) to all importers does not exceed the 6,000,000 barrels to which the reduced tax rate applies", "(ii) procedures that allow the election of a brewer to assign and an importer to receive the reduced tax rate provided under this paragraph", "(iii) requirements that the brewer provide any information as the Secretary determines necessary and appropriate for purposes of carrying out this paragraph", "(iv) procedures that allow for revocation of eligibility of the brewer and the importer for the reduced tax rate provided under this paragraph in the case of any erroneous or fraudulent information provided under clause (iii) which the Secretary deems to be material to qualifying for such reduced rate"], ["(B)"], []) := rfl

#print axioms shardTransport6800
end cedcf15d1

-- Original draft: clause:sha256:3857db667b227d517beac899e779c3b857f3e5edbf997693ce3a153f66ec6271
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c781e6dae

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

def rule : ConstitutiveRule := { preamble := "Single taxpayer Pursuant to rules issued by the Secretary, two or more entities (whether or not under common control) that produce beer under a license, franchise, or other arrangement", verb := "shall be treated", complement := "as a single taxpayer for purposes of the application of this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport6804 :
    readConstitutive rule = ("Single taxpayer Pursuant to rules issued by the Secretary, two or more entities (whether or not under common control) that produce beer under a license, franchise, or other arrangement", "shall be treated", "as a single taxpayer for purposes of the application of this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport6804
end c781e6dae

-- Original draft: clause:sha256:421118210844d00c692685e8b866a7fc7b485e8329a556e03d7b16333dc31141
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c15d5280a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_benefiting_any_person_whomarker_produces_more_thanm_2_30a4719c", "locative_this_paragraph", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_reduced_rates_provided", "scope_b"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport6798 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_benefiting_any_person_whomarker_produces_more_thanm_2_30a4719c", "locative_this_paragraph", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_reduced_rates_provided", "scope_b"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport6798
end c15d5280a

-- Original draft: clause:sha256:4bc5941d9c901e2c436cc8492a88743cc277794970fae945b2e38d9939cb8362
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c16cadeb4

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

def rule : CanonicalRule := { modality := "O", actor := "principles_similar_toward_the_principles", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_preceding_two_sentences", "condition_one_alt_more_of_the_brewers_ism_non_a_corporation", "recipient_group_of_brewers_under_common_control", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("O", "principles_similar_toward_the_principles",
      "be_applied", "applied",
      ["actor_qualifier_of_the_preceding_two_sentences", "condition_one_alt_more_of_the_brewers_ism_non_a_corporation", "recipient_group_of_brewers_under_common_control", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6803
end c16cadeb4

-- Original draft: clause:sha256:656500e1615b6dd8518db3786ba3bd61183b3190097020f7ce9e2ca1fd55e529
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c059adaa5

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_rate", action := "be_amount", object := "3_50", conditions := ["actor_qualifier_whomarker_produces_non_more_thanm_2_000_000_380347be", "adjunct_first_60_000_barrels_of_beer_whichm_arem_removed", "condition_brewer", "locative_such_year", "locative_united_states", "manner_such_brewer_at_qualified_breweries", "purpose_certain_domestic_production_a_3_50_a_barrel_rate", "purpose_consumption_alt_sale_plus_whichm_havem_beenm_brewed_alt_produced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6797 :
    readRule rule = ("O", "reduced_rate",
      "be_amount", "3_50",
      ["actor_qualifier_whomarker_produces_non_more_thanm_2_000_000_380347be", "adjunct_first_60_000_barrels_of_beer_whichm_arem_removed", "condition_brewer", "locative_such_year", "locative_united_states", "manner_such_brewer_at_qualified_breweries", "purpose_certain_domestic_production_a_3_50_a_barrel_rate", "purpose_consumption_alt_sale_plus_whichm_havem_beenm_brewed_alt_produced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6797
end c059adaa5

-- Original draft: clause:sha256:c9149b980c205d6c10e06330f8502bda83b3597b90d0aad7d7a6c8a38555e6b2
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c1852fd8e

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

def rule : CanonicalRule := { modality := "O", actor := "principles_similar_toward_the_principles", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_preceding_two_sentences", "condition_one_alt_more_of_the_brewers_ism_non_a_corporation", "recipient_group_of_brewers_under_common_control", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("O", "principles_similar_toward_the_principles",
      "be_applied", "applied",
      ["actor_qualifier_of_the_preceding_two_sentences", "condition_one_alt_more_of_the_brewers_ism_non_a_corporation", "recipient_group_of_brewers_under_common_control", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6802
end c1852fd8e

-- Original draft: clause:sha256:d9b4a76ea79d2649204bc40ab435de4e564bb979d907f18088bdf7fe2a9f711b
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace ceb50ecaa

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (2), the rate of such tax", verb := "shall be", items := ["(i) $16 on the first 6,000,000 barrels of beer— (I) brewed by the brewer and removed during the calendar year for consumption or sale, or (II) imported by the importer into the United States during the calendar year but only if the importer is an electing importer under paragraph (4) and the barrels have been assigned to the importer pursuant to such paragraph", "(ii) $18 on any barrels of beer to which clause (i) does not apply"], scope := [], crossRefs := [] }

theorem shardTransport6796 :
    readEnumerated rule = ("Except as provided in paragraph (2), the rate of such tax", "shall be", ["(i) $16 on the first 6,000,000 barrels of beer— (I) brewed by the brewer and removed during the calendar year for consumption or sale, or (II) imported by the importer into the United States during the calendar year but only if the importer is an electing importer under paragraph (4) and the barrels have been assigned to the importer pursuant to such paragraph", "(ii) $18 on any barrels of beer to which clause (i) does not apply"], [], []) := rfl

#print axioms shardTransport6796
end ceb50ecaa

-- Original draft: clause:sha256:eba847e90b4cd1e734bb72567412115b49a4f7681c4fa810056cfdd4f5fa8e35
-- 26 U.S.C. § 5051 (kernel_status=pass)
namespace c2b2724c3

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1d4dcda525f6", "manner_b973534344ed", "purpose_2d1624110067", "purpose_6835666c0150", "purpose_852c534d88ea", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport6805 :
    readRule rule = ("O", "rules",
      "be_applied", "applied",
      ["actor_qualifier_1d4dcda525f6", "manner_b973534344ed", "purpose_2d1624110067", "purpose_6835666c0150", "purpose_852c534d88ea", "scope_bf97bdceb17f"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport6805
end c2b2724c3

-- Registration of usc:us:26:5051 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5051

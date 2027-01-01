-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47cd50a78a954a891ca76cd2221603c5e2216fa10157eaa3292e74bc3cc80cd6
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace c86f84673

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

theorem shardTransport6688 :
    readRule rule = ("O", "rules",
      "be_applied", "applied",
      ["actor_qualifier_1d4dcda525f6", "manner_b973534344ed", "purpose_2d1624110067", "purpose_6835666c0150", "purpose_852c534d88ea", "scope_bf97bdceb17f"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport6688
end c86f84673

-- Original draft: clause:sha256:8907eeb1fb12fef14f730383bf43ef6a8f4d1f23897d044ad4ab71c9e6cad938
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace ce9b95d59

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_applied", object := "applied", conditions := ["condition_one_alt_more_of_the_persons_ism_non_a_corporation", "manner_secretary_principles_similar", "purpose_non_corporations_under_regulations_prescribed", "recipient_group_under_common_control", "recipient_principles_of_subparagraphs_a_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("O", "rules",
      "be_applied", "applied",
      ["condition_one_alt_more_of_the_persons_ism_non_a_corporation", "manner_secretary_principles_similar", "purpose_non_corporations_under_regulations_prescribed", "recipient_group_under_common_control", "recipient_principles_of_subparagraphs_a_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6684
end ce9b95d59

-- Original draft: clause:sha256:9083744155985511549c3ba7c417d360c307702ace4bf93b17f6299472b12bb6
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace cc9579dee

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

def rule : ConstitutiveRule := { preamble := "Controlled group (i) In general For purposes of this section, any importer making an election described in subparagraph (B)(ii)", verb := "shall be deemed", complement := "to be a member of the controlled group of the distilled spirits operation, as described under paragraph (2)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport6687 :
    readConstitutive rule = ("Controlled group (i) In general For purposes of this section, any importer making an election described in subparagraph (B)(ii)", "shall be deemed", "to be a member of the controlled group of the distilled spirits operation, as described under paragraph (2)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport6687
end cc9579dee

-- Original draft: clause:sha256:909bfd45a6969d9e5514cf058b3f0afe7ae4f0bf3f9e6f459cbfb61a4defd1c2
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace c1d3c0297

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

def rule : CanonicalRule := { modality := "O", actor := "wines_containing_more_than_24_percent_alcohol_by_volume_wines_containing_more_than_24_percent_of_alcohol_by_volume", action := "be", object := "taxed_as_distilled_spirits", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6680 :
    readRule rule = ("O", "wines_containing_more_than_24_percent_alcohol_by_volume_wines_containing_more_than_24_percent_of_alcohol_by_volume",
      "be", "taxed_as_distilled_spirits",
      [], [],
      []) := rfl

#print axioms shardTransport6680
end c1d3c0297

-- Original draft: clause:sha256:9443f19cff219f9ead55d8e6c50dcd2e9a6b6e99d107eed84531ef277d48fc81
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace caaaafc13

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

def rule : ConstitutiveRule := { preamble := "Single taxpayer Pursuant to rules issued by the Secretary, two or more entities (whether or not under common control) that produce or process distilled spirits under a license, franchise, or other arrangement", verb := "shall be treated", complement := "as a single taxpayer for purposes of the application of this subsection", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport6685 :
    readConstitutive rule = ("Single taxpayer Pursuant to rules issued by the Secretary, two or more entities (whether or not under common control) that produce or process distilled spirits under a license, franchise, or other arrangement", "shall be treated", "as a single taxpayer for purposes of the application of this subsection", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport6685
end caaaafc13

-- Original draft: clause:sha256:b15c2d3af837e8f04312c3f909291afe43d4f0a64513f6323197e8f9aa4c753d
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace c559dc911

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

def rule : EnumeratedObligationRule := { preamble := "Reduced rate (1) In general In the case of a distilled spirits operation, the otherwise applicable tax rate under subsection (a)(1)", verb := "shall be", items := ["(A) $2.70 per proof gallon on the first 100,000 proof gallons of distilled spirits", "(B) $13.34 per proof gallon on the first 22,130,000 of proof gallons of distilled spirits to which subparagraph (A) does not apply, which have been distilled or processed by such operation and removed during the calendar year for consumption or sale, or which have been imported by the importer into the United States during the calendar year but only if the importer is an electing importer under paragraph (3) and the proof gallons of distilled spirits have been assigned to the importer pursuant to such paragraph"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6683 :
    readEnumerated rule = ("Reduced rate (1) In general In the case of a distilled spirits operation, the otherwise applicable tax rate under subsection (a)(1)", "shall be", ["(A) $2.70 per proof gallon on the first 100,000 proof gallons of distilled spirits", "(B) $13.34 per proof gallon on the first 22,130,000 of proof gallons of distilled spirits to which subparagraph (A) does not apply, which have been distilled or processed by such operation and removed during the calendar year for consumption or sale, or which have been imported by the importer into the United States during the calendar year but only if the importer is an electing importer under paragraph (3) and the proof gallons of distilled spirits have been assigned to the importer pursuant to such paragraph"], ["(c)"], []) := rfl

#print axioms shardTransport6683
end c559dc911

-- Original draft: clause:sha256:c2643b3040c951139c79b14b20c8a3b39116def5ebdd945c083bf8999b670703
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace cb47f3b21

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

def rule : CanonicalRule := { modality := "O", actor := "imported_liqueurs_plus_cordials_imported_liqueurs_plus_cordials_alt_similar_compounds_containing_distilled_spirits", action := "be_taxed", object := "asm_distilled_spirits", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("O", "imported_liqueurs_plus_cordials_imported_liqueurs_plus_cordials_alt_similar_compounds_containing_distilled_spirits",
      "be_taxed", "asm_distilled_spirits",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport6681
end cb47f3b21

-- Original draft: clause:sha256:d09bf8a9058dd26b4c32c2df2d35b7317a2957d4e6b7d6dcb315f1597cdd5752
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace c88f46891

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

def rule : CanonicalRule := { modality := "P", actor := "reduced_tax_rate", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whichm_havem_beenm_produced_outside_of_the_united_states_plus_imported", "condition_any_proof_gallons_of_distilled_spirits", "condition_such_operation_makes_an_election_described", "locative_general", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_reduced_tax_rate", "locative_united_states_the_rate_of_tax_applicable_under_paragraph_1_referred", "manner_distilled_spirits_operation", "manner_secretary_under_subparagraph_b", "purpose_foreign_manufacturers_plus_importers_a", "recipient_any_electing_importer_of_such_proof_gallons_pursuant", "recipient_requirements_established", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("P", "reduced_tax_rate",
      "be_assigned", "assigned",
      ["actor_qualifier_whichm_havem_beenm_produced_outside_of_the_united_states_plus_imported", "condition_any_proof_gallons_of_distilled_spirits", "condition_such_operation_makes_an_election_described", "locative_general", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_reduced_tax_rate", "locative_united_states_the_rate_of_tax_applicable_under_paragraph_1_referred", "manner_distilled_spirits_operation", "manner_secretary_under_subparagraph_b", "purpose_foreign_manufacturers_plus_importers_a", "recipient_any_electing_importer_of_such_proof_gallons_pursuant", "recipient_requirements_established", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6686
end c88f46891

-- Original draft: clause:sha256:d8c5a106ecd72dd147da6e9220bc63c000c069a2b8234cf9a5f31ebc85dcb934
-- 26 U.S.C. § 5001 (kernel_status=pass)
namespace c37be08cc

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "attach", object := "toward_distilled_spirits", conditions := ["actor_qualifier_1cddc6ea81d9", "locative_79ab4069a48e", "locative_ad03da09791d", "locative_c9bd5b5aea69", "manner_89210fb78dd7", "object_qualifier_3d3caf78cbe7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("O", "time",
      "attach", "toward_distilled_spirits",
      ["actor_qualifier_1cddc6ea81d9", "locative_79ab4069a48e", "locative_ad03da09791d", "locative_c9bd5b5aea69", "manner_89210fb78dd7", "object_qualifier_3d3caf78cbe7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6682
end c37be08cc

-- Registration of usc:us:26:5001 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5001

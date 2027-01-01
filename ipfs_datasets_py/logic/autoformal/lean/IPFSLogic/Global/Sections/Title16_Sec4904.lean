-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042e31f732804f7dcb6c8477bb5692ab900d8768abe9104efc6b79ec922963af
-- 16 U.S.C. § 4904 (kernel_status=pass)
namespace c3d5d3a7c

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_moratorium_a_species_of_exotic_birds", "adjunct_importation_established", "locative_countries_of_origin", "locative_in", "locative_list_published_under", "manner_paragraph_1", "purpose_public_comment_a_determines_thatm_appropriate_remedial_measures_havem_beenm_taken", "purpose_species_plus_includes_the_species", "purpose_thatm_species_so_asm", "recipient_conservation_of_the_species_plus_b_makes_the_findings_described", "recipient_eliminate_the_threat_of_trade", "recipient_prohibition", "scope_2"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "until_the_secretary"] }

theorem shardTransport9060 :
    readRule rule = ("O", "termination",
      "be_subject", "subject",
      ["actor_qualifier_of_moratorium_a_species_of_exotic_birds", "adjunct_importation_established", "locative_countries_of_origin", "locative_in", "locative_list_published_under", "manner_paragraph_1", "purpose_public_comment_a_determines_thatm_appropriate_remedial_measures_havem_beenm_taken", "purpose_species_plus_includes_the_species", "purpose_thatm_species_so_asm", "recipient_conservation_of_the_species_plus_b_makes_the_findings_described", "recipient_eliminate_the_threat_of_trade", "recipient_prohibition", "scope_2"], [],
      ["after_notice_plus_an_opportunity", "until_the_secretary"]) := rfl

#print axioms shardTransport9060
end c3d5d3a7c

-- Original draft: clause:sha256:1e00d7b8b62d6253e94a4a03b1d33b2e74ce9791a1629ce905ad58750f3babf4
-- 16 U.S.C. § 4904 (kernel_status=pass)
namespace c01ff7dfc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_number_imported_throughout_first_year_despite_any_other_provision", action := "prohibit", object := "importation", conditions := ["actor_qualifier_22936499e889", "adjunct_ce45c8ef651c", "locative_d3dc02a90d97", "purpose_e51b3fd368ea", "recipient_c5a0a3c0fac3", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_1_year_period_beginning", "during_the_most_recent_year"] }

theorem shardTransport9062 :
    readRule rule = ("O", "limitation_on_number_imported_throughout_first_year_despite_any_other_provision",
      "prohibit", "importation",
      ["actor_qualifier_22936499e889", "adjunct_ce45c8ef651c", "locative_d3dc02a90d97", "purpose_e51b3fd368ea", "recipient_c5a0a3c0fac3", "scope_77cabbc309c4"], [],
      ["during_the_1_year_period_beginning", "during_the_most_recent_year"]) := rfl

#print axioms shardTransport9062
end c01ff7dfc

-- Original draft: clause:sha256:b385204a93381033f2502dca1bb5f2853f743d2213d8a2d3f67f86220d53b635
-- 16 U.S.C. § 4904 (kernel_status=pass)
namespace c6b77cdb9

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_suspension_a_species_of_exotic_birds", "locative_list_published_under", "locative_plus_includes_the_species", "purpose_public_comment_makes_the_findings_described", "recipient_suspension_of_importation_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "until_the_secretary"] }

theorem shardTransport9061 :
    readRule rule = ("O", "termination",
      "be_subject", "subject",
      ["actor_qualifier_of_suspension_a_species_of_exotic_birds", "locative_list_published_under", "locative_plus_includes_the_species", "purpose_public_comment_makes_the_findings_described", "recipient_suspension_of_importation_under_paragraph_1", "scope_2"], [],
      ["after_notice_plus_an_opportunity", "until_the_secretary"]) := rfl

#print axioms shardTransport9061
end c6b77cdb9

-- Registration of usc:us:16:4904 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4904

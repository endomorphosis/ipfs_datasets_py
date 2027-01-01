-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c83b87dda8b11f8d6cf922c8919512fb8115931c0ade77c51005dd74bedcc4
-- 42 U.S.C. § 1862t (kernel_status=pass)
namespace cc0de2457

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_an_interagency_working_group_established", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_0c705dc906f1", "object_qualifier_990312daaa38", "scope_cbe3b52ccdb4", "temporal_2e510ce534f0"], exceptions := [], temporal := [] }

theorem shardTransport16478 :
    readRule rule = ("O", "sunset_an_interagency_working_group_established",
      "terminate", "on_the_date",
      ["actor_qualifier_0c705dc906f1", "object_qualifier_990312daaa38", "scope_cbe3b52ccdb4", "temporal_2e510ce534f0"], [],
      []) := rfl

#print axioms shardTransport16478
end cc0de2457

-- Original draft: clause:sha256:8a59fe74dc886cc7e52000fc4d23672f37e920cbdbf9b32dd581ef10184ec169
-- 42 U.S.C. § 1862t (kernel_status=pass)
namespace ca5dc8057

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_board_indicators_report_the_national_science_board", action := "provide", object := "in_its_biennial_report", conditions := ["adjunct_indicators_of_the_state_of_science_plus_engineering", "adjunct_veterans", "locative_science_plus_engineering_careers_alt_education_programs", "locative_united_states_any_available_plus_relevant_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16475 :
    readRule rule = ("O", "national_science_board_indicators_report_the_national_science_board",
      "provide", "in_its_biennial_report",
      ["adjunct_indicators_of_the_state_of_science_plus_engineering", "adjunct_veterans", "locative_science_plus_engineering_careers_alt_education_programs", "locative_united_states_any_available_plus_relevant_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16475
end ca5dc8057

-- Original draft: clause:sha256:900ab5d389e5a6678f78623ca84703698ec559212a34a99e747290b8382c72e6
-- 42 U.S.C. § 1862t (kernel_status=pass)
namespace cedbb234e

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

def rule : CanonicalRule := { modality := "O", actor := "toward_g_omitted_h_veterans_plus_military_families_stem_education_interagency_working_group_1", action := "establish", object := "alt_designate_an_interagency_working_group", conditions := ["locative_general_the_director_of_the_office_of_science_plus_technology_policy", "locative_stem_fields", "recipient_improve_veteran_plus_military_spouse_equity_plus_representation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16476 :
    readRule rule = ("O", "toward_g_omitted_h_veterans_plus_military_families_stem_education_interagency_working_group_1",
      "establish", "alt_designate_an_interagency_working_group",
      ["locative_general_the_director_of_the_office_of_science_plus_technology_policy", "locative_stem_fields", "recipient_improve_veteran_plus_military_spouse_equity_plus_representation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16476
end cedbb234e

-- Original draft: clause:sha256:d3ef060388a94e8567ce257e5bf72b99bc2c620089b9102e59bf5d3c2a831a52
-- 42 U.S.C. § 1862t (kernel_status=pass)
namespace cc806d2ed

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) report on the Foundation’s existing outreach activities", "(2) identify the best method for the Foundation to leverage existing authorities and programs to facilitate and support veterans in STEM careers and studies, including teaching programs", "(3) include options for how the Foundation could track veteran participation in research and education programs of the Foundation, and describe any barriers to collecting such information"], scope := [], crossRefs := [] }

theorem shardTransport16474 :
    readEnumerated rule = ("Such plan", "shall", ["(1) report on the Foundation’s existing outreach activities", "(2) identify the best method for the Foundation to leverage existing authorities and programs to facilitate and support veterans in STEM careers and studies, including teaching programs", "(3) include options for how the Foundation could track veteran participation in research and education programs of the Foundation, and describe any barriers to collecting such information"], [], []) := rfl

#print axioms shardTransport16474
end cc806d2ed

-- Original draft: clause:sha256:f67b13ff17a1a9bfb2e89822375de696e5f0b519d1f4b3ef8a1f24fede1d32fa
-- 42 U.S.C. § 1862t (kernel_status=pass)
namespace ca014adce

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

def rule : EnumeratedObligationRule := { preamble := "Report The Director of the Office of Science and Technology Policy", verb := "shall", items := ["(A) not later than 1 year after February 11, 2020 , submit to Congress the strategic plan required under paragraph (2)", "(B) include in the annual report required by a description of any progress made in carrying out the activities described in paragraph (2) of this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport16477 :
    readEnumerated rule = ("Report The Director of the Office of Science and Technology Policy", "shall", ["(A) not later than 1 year after February 11, 2020 , submit to Congress the strategic plan required under paragraph (2)", "(B) include in the annual report required by a description of any progress made in carrying out the activities described in paragraph (2) of this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport16477
end ca014adce

-- Registration of usc:us:42:1862t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862t

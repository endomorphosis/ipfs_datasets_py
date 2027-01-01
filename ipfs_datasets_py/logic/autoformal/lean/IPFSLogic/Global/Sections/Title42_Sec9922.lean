-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59c3ae90122ebde76359508c3d02941a17b4e039771496256d43be10319f947e
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace ca9ac6ba2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "prepare", object := "plus_submit", conditions := ["adjunct_4a310c5866c0", "adjunct_8ae185a86126", "cross_reference_03870c04d399", "purpose_4fce3f62e8bf", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport39969 :
    readRule rule = ("O", "report",
      "prepare", "plus_submit",
      ["adjunct_4a310c5866c0", "adjunct_8ae185a86126", "cross_reference_03870c04d399", "purpose_4fce3f62e8bf", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport39969
end ca9ac6ba2

-- Original draft: clause:sha256:638a75fd1ed196e94d6f693d28b3e65df35db97ba57b21f839e3223c075a7166
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c5ec0904c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_e8f329a69883", "purpose_8a3714ebe834", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39971 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_e8f329a69883", "purpose_8a3714ebe834", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39971
end c5ec0904c

-- Original draft: clause:sha256:70e696f8308007964de2ecc874180a3a253f935fcb9accf0b3b3b9b616e4ff5b
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c27aa27bc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "demonstrate", object := "proposed_program", conditions := ["actor_qualifier_under_paragraph_1_a_alt_2_a_an_eligible_agency", "locative_scope_plus_represents_a_comprehensive_plus_coordinated_effort", "object_qualifier_ism_statewide", "purpose_allotments", "purpose_statewide_programs", "recipient_alleviate_hunger", "recipient_be_eligible", "recipient_receive_an_allotment", "scope_3"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport39966 :
    readRule rule = ("O", "eligibility",
      "demonstrate", "proposed_program",
      ["actor_qualifier_under_paragraph_1_a_alt_2_a_an_eligible_agency", "locative_scope_plus_represents_a_comprehensive_plus_coordinated_effort", "object_qualifier_ism_statewide", "purpose_allotments", "purpose_statewide_programs", "recipient_alleviate_hunger", "recipient_be_eligible", "recipient_receive_an_allotment", "scope_3"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport39966
end c27aa27bc

-- Original draft: clause:sha256:7f4e5c6ca450fdedbe256da0077efac24c7633ecefeee187fe6d5d1fcecc2864
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c942253c3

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

def rule : CanonicalRule := { modality := "F", actor := "from_funds", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_under_paragraph_2_c_for_any_fiscal_year_the_secretary", "cross_reference_a", "locative_aggregate_amount_exceeding_300_000", "recipient_eligible_agency"], exceptions := [], temporal := [] }

theorem shardTransport39968 :
    readRule rule = ("F", "from_funds",
      "make", "grants",
      ["actor_qualifier_made_available_under_paragraph_2_c_for_any_fiscal_year_the_secretary", "cross_reference_a", "locative_aggregate_amount_exceeding_300_000", "recipient_eligible_agency"], [],
      []) := rfl

#print axioms shardTransport39968
end c942253c3

-- Original draft: clause:sha256:891244b9de0349acdcb4c52c2b937d580af9035f1a01080c5063287d8de92d4d
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c7e522bd0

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_portion_equal", "purpose_local_plus_statewide_programs", "recipient_40_percent_of_such_amount_but_non", "recipient_eligible_agencies", "recipient_exceed_2_400_000_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39963 :
    readRule rule = ("O", "competitive_grants",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_portion_equal", "purpose_local_plus_statewide_programs", "recipient_40_percent_of_such_amount_but_non", "recipient_eligible_agencies", "recipient_exceed_2_400_000_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39963
end c7e522bd0

-- Original draft: clause:sha256:96d64173860d34958f3427c9013a089ea0b7f7042a7d3e6e859b501edab360ec
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace ce0086c4d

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) a list of grant recipients; (2) information on the amount of funding awarded to each grant recipient; and (3) a summary of the activities performed by the grant recipients with funding awarded under this section and a description of the manner in which such activities meet the objectives described in subsection (a)", scope := [], crossRefs := ["this section"] }

theorem shardTransport39970 :
    readConstitutive rule = ("Such report", "shall include", "— (1) a list of grant recipients; (2) information on the amount of funding awarded to each grant recipient; and (3) a summary of the activities performed by the grant recipients with funding awarded under this section and a description of the manner in which such activities meet the objectives described in subsection (a)", [], ["this section"]) := rfl

#print axioms shardTransport39970
end ce0086c4d

-- Original draft: clause:sha256:99b8b82bfe792424d4b7e14a06038e810cac3c9949294dbb226306da8484fc03
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace cee907fb8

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants", action := "use", object := "remaining_20_percent_of_such_excess", conditions := ["adjunct_competitive_basis", "cross_reference_a", "locative_plus_migrant_alt_seasonal_farmworkers", "purpose_nationwide_programs_including_programs_benefiting_indians_asm_defined", "purpose_nationwide_programs_the_secretary", "recipient_eligible_agencies", "recipient_make_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39965 :
    readRule rule = ("O", "competitive_grants",
      "use", "remaining_20_percent_of_such_excess",
      ["adjunct_competitive_basis", "cross_reference_a", "locative_plus_migrant_alt_seasonal_farmworkers", "purpose_nationwide_programs_including_programs_benefiting_indians_asm_defined", "purpose_nationwide_programs_the_secretary", "recipient_eligible_agencies", "recipient_make_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39965
end cee907fb8

-- Original draft: clause:sha256:b1dce4e0fe5af93046351c98e015bb8856092ebf04f232c1fdd10455f426c63a
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c226df616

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_grants", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_under_paragraphs_1_b_plus_2_7805ccce", "adjunct_funds", "cross_reference_a", "locative_aggregate_amount_exceeding_50_000", "recipient_eligible_agency", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39967 :
    readRule rule = ("F", "maximum_grants",
      "make", "grants",
      ["actor_qualifier_made_available_under_paragraphs_1_b_plus_2_7805ccce", "adjunct_funds", "cross_reference_a", "locative_aggregate_amount_exceeding_50_000", "recipient_eligible_agency", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39967
end c226df616

-- Original draft: clause:sha256:f1e205fb3559616da2aaee2c0dde43e3d0548e9ddbcf8073ed797bebb084748a
-- 42 U.S.C. § 9922 (kernel_status=pass)
namespace c2d531a09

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants", action := "use", object := "40_percent_of_such_excess", conditions := ["adjunct_competitive_basis", "cross_reference_a", "purpose_local_plus_statewide_programs", "purpose_local_plus_statewide_programs_the_secretary", "recipient_eligible_agencies", "recipient_make_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39964 :
    readRule rule = ("O", "competitive_grants",
      "use", "40_percent_of_such_excess",
      ["adjunct_competitive_basis", "cross_reference_a", "purpose_local_plus_statewide_programs", "purpose_local_plus_statewide_programs_the_secretary", "recipient_eligible_agencies", "recipient_make_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39964
end c2d531a09

-- Registration of usc:us:42:9922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9922

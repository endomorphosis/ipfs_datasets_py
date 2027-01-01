-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab56899205dcedbc40f9a5a605617b668d0185ed3584717a5f129fddb621e95d
-- 42 U.S.C. § 4855 (kernel_status=pass)
namespace c930c5eba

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_study_the_comptroller_general", action := "assess", object := "availability_of_liability_insurance", conditions := ["actor_qualifier_of_the_united_states", "locative_lead_based_paint_hazard_evaluation_plus_reduction_activities", "purpose_owners_of_residential_housing_thatm_contains_lead_based_paint_plus_persons_engaged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29920 :
    readRule rule = ("O", "insurance_study_the_comptroller_general",
      "assess", "availability_of_liability_insurance",
      ["actor_qualifier_of_the_united_states", "locative_lead_based_paint_hazard_evaluation_plus_reduction_activities", "purpose_owners_of_residential_housing_thatm_contains_lead_based_paint_plus_persons_engaged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29920
end c930c5eba

-- Original draft: clause:sha256:d1b3788004ffe4938d342c0698b3aba287fb2edabcfb541a7c006fedd42971a8
-- 42 U.S.C. § 4855 (kernel_status=pass)
namespace c4148937b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the assessment, the Comptroller General", verb := "shall", items := ["(1) analyze any precedents in the insurance industry for the containment and abatement of environmental hazards, such as asbestos, in federally assisted housing", "(2) provide an assessment of the recent insurance experience in the public housing lead hazard identification and reduction program", "(3) recommend measures for increasing the availability of liability insurance to owners and contractors engaged in federally supported work"], scope := [], crossRefs := [] }

theorem shardTransport29921 :
    readEnumerated rule = ("In carrying out the assessment, the Comptroller General", "shall", ["(1) analyze any precedents in the insurance industry for the containment and abatement of environmental hazards, such as asbestos, in federally assisted housing", "(2) provide an assessment of the recent insurance experience in the public housing lead hazard identification and reduction program", "(3) recommend measures for increasing the availability of liability insurance to owners and contractors engaged in federally supported work"], [], []) := rfl

#print axioms shardTransport29921
end c4148937b

-- Original draft: clause:sha256:ed54b45f80fa3be07358e5a19613d1d8c814aad34c33588823549d79f573d016
-- 42 U.S.C. § 4855 (kernel_status=pass)
namespace c588cf223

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

def rule : CanonicalRule := { modality := "O", actor := "federal_implementation_study_the_comptroller_general", action := "assess", object := "effectiveness_of_federal_enforcement_plus_compliance", conditions := ["actor_qualifier_of_the_united_states", "adjunct_lead_safety_laws_plus_regulations_including_any_changes_needed", "locative_annual_inspection_procedures", "locative_units_receiving_assistance_under_subsections_b_plus_o_of", "recipient_identify_lead_based_paint_hazards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29919 :
    readRule rule = ("O", "federal_implementation_study_the_comptroller_general",
      "assess", "effectiveness_of_federal_enforcement_plus_compliance",
      ["actor_qualifier_of_the_united_states", "adjunct_lead_safety_laws_plus_regulations_including_any_changes_needed", "locative_annual_inspection_procedures", "locative_units_receiving_assistance_under_subsections_b_plus_o_of", "recipient_identify_lead_based_paint_hazards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29919
end c588cf223

-- Registration of usc:us:42:4855 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4855

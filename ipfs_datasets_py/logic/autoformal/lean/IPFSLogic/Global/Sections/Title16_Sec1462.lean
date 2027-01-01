-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ea82a8c0a1a09db91d7658682fd4e029be877a9c7b3461d5597d490f7b6ef07
-- 16 U.S.C. § 1462 (kernel_status=pass)
namespace c925fe7f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["manner_promptly", "recipient_congress_consisting_of_the_information_required_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["manner_promptly", "recipient_congress_consisting_of_the_information_required_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1464
end c925fe7f0

-- Original draft: clause:sha256:8f8c97aa36d7f76d342ad5ea78d3b819f41f7227a7796d8d0b07f38e35432da4
-- 16 U.S.C. § 1462 (kernel_status=pass)
namespace ce22eeb2c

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "contain", object := "such_recommendations", conditions := ["manner_subsection_a", "purpose_additional_legislation_asm_the_secretary_deems_necessary", "purpose_legislation_the_report_required", "recipient_achieve_the_objectives_of_this_chapter_plus_enhance_its_effective_operation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "recommendations",
      "contain", "such_recommendations",
      ["manner_subsection_a", "purpose_additional_legislation_asm_the_secretary_deems_necessary", "purpose_legislation_the_report_required", "recipient_achieve_the_objectives_of_this_chapter_plus_enhance_its_effective_operation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1461
end ce22eeb2c

-- Original draft: clause:sha256:953f3a9b55ca704bc67af54a2776a29c628a8fe58f009412e1a38868bd1555ca
-- 16 U.S.C. § 1462 (kernel_status=pass)
namespace c6527bc76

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_reports_the_secretary", action := "prepare", object := "plus_submit", conditions := ["purpose_5ca5eb58c846", "recipient_97e312f26644", "recipient_c276947fbe33", "scope_f89bf797c3b1", "temporal_a20ff139a971"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "biennial_reports_the_secretary",
      "prepare", "plus_submit",
      ["purpose_5ca5eb58c846", "recipient_97e312f26644", "recipient_c276947fbe33", "scope_f89bf797c3b1", "temporal_a20ff139a971"], [],
      []) := rfl

#print axioms shardTransport1460
end c6527bc76

-- Original draft: clause:sha256:b4976f5a151fb9a36cee124086e1f4783878b752faf9f360539942fe7236c713
-- 16 U.S.C. § 1462 (kernel_status=pass)
namespace c156caa18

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "systematic_review_of_federal_programs", conditions := ["actor_qualifier_of_other_federal_programs_report_toward_congress_1_the_secretary", "purpose_purposes_of_identifying_conflicts_between_the_objectives_plus_77a40a54", "scope_c"], exceptions := ["exception_this_chapter_thatm_affect_coastal_resources"], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "review",
      "conduct", "systematic_review_of_federal_programs",
      ["actor_qualifier_of_other_federal_programs_report_toward_congress_1_the_secretary", "purpose_purposes_of_identifying_conflicts_between_the_objectives_plus_77a40a54", "scope_c"], ["exception_this_chapter_thatm_affect_coastal_resources"],
      []) := rfl

#print axioms shardTransport1462
end c156caa18

-- Original draft: clause:sha256:b6c028e6b3c8e313c8f57c41a7e8c86cb7e8fb1165ff8efa77e092c15f0b29bc
-- 16 U.S.C. § 1462 (kernel_status=pass)
namespace c2d381356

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_17_1980_the_secretary", action := "notify", object := "federal_agency_having_appropriate_jurisdiction", conditions := ["object_qualifier_001885d5046a", "object_qualifier_9f7681e5f474", "object_qualifier_e6c6500aa191", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_17_1980_the_secretary",
      "notify", "federal_agency_having_appropriate_jurisdiction",
      ["object_qualifier_001885d5046a", "object_qualifier_9f7681e5f474", "object_qualifier_e6c6500aa191", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1463
end c2d381356

-- Registration of usc:us:16:1462 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1462

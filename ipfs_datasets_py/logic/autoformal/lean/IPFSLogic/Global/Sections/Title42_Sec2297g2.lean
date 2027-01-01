-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:275aa0b3059a448052371fdb3070c9f9e3deea20cac9280ee62d9f1cc27715f4
-- 42 U.S.C. § 2297g-2 (kernel_status=pass)
namespace c71bbe677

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_responsible", object := "responsible", conditions := ["purpose_cost_of_remedial_action", "purpose_toward_the_extent_the_amount_in_the_fund_ism_insufficient"], exceptions := [], temporal := [] }

theorem shardTransport19043 :
    readRule rule = ("O", "department",
      "be_responsible", "responsible",
      ["purpose_cost_of_remedial_action", "purpose_toward_the_extent_the_amount_in_the_fund_ism_insufficient"], [],
      []) := rfl

#print axioms shardTransport19043
end c71bbe677

-- Original draft: clause:sha256:32295717c7b678ab7566117590ed08183c744a9a444654dacbb24cef8a6cc70e
-- 42 U.S.C. § 2297g-2 (kernel_status=pass)
namespace cda0a3bdd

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_of_decontamination_plus_decommissioning_costs_the_costs_of_abd747f9", "manner_law_thatm_such_activities_arem_complete", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_certifies_plus_the_congress_concurs"] }

theorem shardTransport19041 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_fund",
      ["actor_qualifier_of_decontamination_plus_decommissioning_costs_the_costs_of_abd747f9", "manner_law_thatm_such_activities_arem_complete", "scope_b"], [],
      ["until_such_time_asm_the_secretary_certifies_plus_the_congress_concurs"]) := rfl

#print axioms shardTransport19041
end cda0a3bdd

-- Original draft: clause:sha256:9c0d1372d2d33fe5537424633288f997b7c661c2b8eea54dee8550eb7e0d731f
-- 42 U.S.C. § 2297g-2 (kernel_status=pass)
namespace caa8c92d8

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_national_academy", action := "report", object := "its_findings", conditions := ["actor_qualifier_of_sciences_the_national_academy_of_sciences", "recipient_congress", "scope_a"], exceptions := [], temporal := ["after_october_24_1992", "within_3_years"] }

theorem shardTransport19040 :
    readRule rule = ("O", "study_by_national_academy",
      "report", "its_findings",
      ["actor_qualifier_of_sciences_the_national_academy_of_sciences", "recipient_congress", "scope_a"], [],
      ["after_october_24_1992", "within_3_years"]) := rfl

#print axioms shardTransport19040
end caa8c92d8

-- Original draft: clause:sha256:cd0b8932d1af5bdec93d9488047d1ff2c8a1fc6275f2f1da24d881b92f0c1f7c
-- 42 U.S.C. § 2297g-2 (kernel_status=pass)
namespace c52b5020b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_of_remedial_action_costs_the_annual_cost_of_48f49943", "locative_fund_ism_sufficient", "recipient_extent_the_amount_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19042 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_fund",
      ["actor_qualifier_of_remedial_action_costs_the_annual_cost_of_48f49943", "locative_fund_ism_sufficient", "recipient_extent_the_amount_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19042
end c52b5020b

-- Registration of usc:us:42:2297g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297g2

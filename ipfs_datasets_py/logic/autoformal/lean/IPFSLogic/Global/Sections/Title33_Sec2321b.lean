-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2321b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b5ac9c2f3b01a668cb3df35f906aa1e5639192026c538020be2e106f55df2f
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace c9931e2f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "input", conditions := ["adjunct_interested_stakeholders_asm_part_of_the_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "secretary",
      "solicit", "input",
      ["adjunct_interested_stakeholders_asm_part_of_the_evaluation"], [],
      []) := rfl

#print axioms shardTransport2345
end c9931e2f7

-- Original draft: clause:sha256:2a94cfe2865def137278c93e87e14ac2a3a91e9fba293c0b875f4f12be11658d
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace c688c9a48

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a", action := "conduct", object := "evaluation", conditions := ["adjunct_authorized_project_purposes", "adjunct_written_request_of_an_eligible_non_federal_interest_the_secretary", "locative_general", "recipient_consider_operational_changes_at_the_applicable_project", "recipient_facilitate_production_of_non_federal_hydropower_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "evaluation_a",
      "conduct", "evaluation",
      ["adjunct_authorized_project_purposes", "adjunct_written_request_of_an_eligible_non_federal_interest_the_secretary", "locative_general", "recipient_consider_operational_changes_at_the_applicable_project", "recipient_facilitate_production_of_non_federal_hydropower_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2344
end c688c9a48

-- Original draft: clause:sha256:385fe5497d61a66ff364b81fe5734bf74ad3f9248f35323d271fc9b482b618e0
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace cc2f27398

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_an_evaluation", "adjunct_any_federal_project_located", "adjunct_authorized_purposes_of_the_project_alt", "adjunct_authorized_purposes_of_the_project_including_a_description_3b40924a", "adjunct_effects_of_the_operational_changes_proposed", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_subsection", "locative_evaluation", "locative_same_basin", "manner_non_federal_interest_plus_examined", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "report_on_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_an_evaluation", "adjunct_any_federal_project_located", "adjunct_authorized_purposes_of_the_project_alt", "adjunct_authorized_purposes_of_the_project_including_a_description_3b40924a", "adjunct_effects_of_the_operational_changes_proposed", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_subsection", "locative_evaluation", "locative_same_basin", "manner_non_federal_interest_plus_examined", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2348
end cc2f27398

-- Original draft: clause:sha256:55f9bbd6d5bfddc9196fe67b44fa6198efec89ea4f642cd243413580f7b7333a
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace c6379cc74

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "complete", object := "evaluation", conditions := ["adjunct_whichm_the_secretary_begins_the_evaluation", "cross_reference_this_subsection", "manner_date_thatm_ism", "scope_5"], exceptions := [], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport2347 :
    readRule rule = ("O", "deadline_the_secretary",
      "complete", "evaluation",
      ["adjunct_whichm_the_secretary_begins_the_evaluation", "cross_reference_this_subsection", "manner_date_thatm_ism", "scope_5"], [],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport2347
end c6379cc74

-- Original draft: clause:sha256:b6a8d9919760be6ada484ecbe29eed83c817342202ca713ce56c9053b05473ca
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace c9f387320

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of policy The Secretary", verb := "shall", items := ["(1) ensure that the policy described in subsection (a) is implemented nationwide in an efficient, consistent, and coordinated manner", "(2) assess opportunities— (A) to increase the development of hydroelectric power at existing water resources development projects of the Corps of Engineers with hydroelectric facilities", "(B) to develop new hydroelectric power at existing nonpowered water resources development projects of the Corps of Engineers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2343 :
    readEnumerated rule = ("Implementation of policy The Secretary", "shall", ["(1) ensure that the policy described in subsection (a) is implemented nationwide in an efficient, consistent, and coordinated manner", "(2) assess opportunities— (A) to increase the development of hydroelectric power at existing water resources development projects of the Corps of Engineers with hydroelectric facilities", "(B) to develop new hydroelectric power at existing nonpowered water resources development projects of the Corps of Engineers"], ["(b)"], []) := rfl

#print axioms shardTransport2343
end c9f387320

-- Original draft: clause:sha256:c9f5832f83abda8b1abfdb8390d0ad0929556d01cfa59aa42eeb9dac0d574bd0
-- 33 U.S.C. § 2321b (kernel_status=pass)
namespace c3011b0b5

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_the_eligible_non_federal_interest", action := "pay", object := "100_percent_of_the_costs_associated", conditions := ["adjunct_evaluation", "cross_reference_this_subsection", "recipient_prepare_the_report_under_paragraph_6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "cost_share_the_eligible_non_federal_interest",
      "pay", "100_percent_of_the_costs_associated",
      ["adjunct_evaluation", "cross_reference_this_subsection", "recipient_prepare_the_report_under_paragraph_6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2346
end c3011b0b5

-- Registration of usc:us:33:2321b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2321b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fbcbee48d863b4031c1a87984d99890dea9943c21fdcf3f4f2d438c14ffed7
-- 26 U.S.C. § 7526 (kernel_status=pass)
namespace c634dfd8f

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

def rule : CanonicalRule := { modality := "F", actor := "indirect_expenses", action := "be_counted", object := "asm_matching_funds", conditions := ["actor_qualifier_including_general_overhead_of_the_institution_sponsoring_the_clinic"], exceptions := [], temporal := [] }

theorem shardTransport10234 :
    readRule rule = ("F", "indirect_expenses",
      "be_counted", "asm_matching_funds",
      ["actor_qualifier_including_general_overhead_of_the_institution_sponsoring_the_clinic"], [],
      []) := rfl

#print axioms shardTransport10234
end c634dfd8f

-- Original draft: clause:sha256:793436419eb0ea04ba05e16489951caa6c93da145c7ed66539d58add70793884
-- 26 U.S.C. § 7526 (kernel_status=pass)
namespace c51e85b6e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_of_matching_funds_a_low_income_taxpayer_clinic", "adjunct_dollar", "cross_reference_this_section", "purpose_all_grants_provided", "purpose_dollar_basis", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10233 :
    readRule rule = ("O", "requirement",
      "provide", "matching_funds",
      ["actor_qualifier_of_matching_funds_a_low_income_taxpayer_clinic", "adjunct_dollar", "cross_reference_this_section", "purpose_all_grants_provided", "purpose_dollar_basis", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10233
end c51e85b6e

-- Original draft: clause:sha256:96f3d2bf89b5c7eb5f9e71ef472981049a8b25a58915de73b1b556bdefe19f5e
-- 26 U.S.C. § 7526 (kernel_status=pass)
namespace c209ad4c0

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for awards In determining whether to make a grant under this section, the Secretary", verb := "shall consider", items := ["(A) the numbers of taxpayers who will be served by the clinic, including the number of taxpayers in the geographical area for whom English is a second language", "(B) the existence of other low-income taxpayer clinics serving the same population", "(C) the quality of the program offered by the low-income taxpayer clinic, including the qualifications of its administrators and qualified representatives, and its record, if any, in providing service to low-income taxpayers", "(D) alternative funding sources available to the clinic, including amounts received from other grants and contributions, and the endowment and resources of the institution sponsoring the clinic"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10232 :
    readEnumerated rule = ("Criteria for awards In determining whether to make a grant under this section, the Secretary", "shall consider", ["(A) the numbers of taxpayers who will be served by the clinic, including the number of taxpayers in the geographical area for whom English is a second language", "(B) the existence of other low-income taxpayer clinics serving the same population", "(C) the quality of the program offered by the low-income taxpayer clinic, including the qualifications of its administrators and qualified representatives, and its record, if any, in providing service to low-income taxpayers", "(D) alternative funding sources available to the clinic, including amounts received from other grants and contributions, and the endowment and resources of the institution sponsoring the clinic"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10232
end c209ad4c0

-- Original draft: clause:sha256:bb2c205d328960cddc1edb25be65b487ee9fec76eb82fe874c4fec3d6c952df2
-- 26 U.S.C. § 7526 (kernel_status=pass)
namespace cede64944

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_plus_limitations_1_aggregate_limitation_exceptmarker_otherwisem_provided_by_specific_appropriation_the_secretary", action := "allocate", object := "more_thanm_6", conditions := ["cross_reference_this_section", "object_qualifier_000_000_per_year_exclusive_of_costs_of_administering_the_program", "recipient_grants", "scope_c"], exceptions := ["exception_otherwisem_provided_by_specific_appropriation"], temporal := [] }

theorem shardTransport10231 :
    readRule rule = ("F", "special_rules_plus_limitations_1_aggregate_limitation_exceptmarker_otherwisem_provided_by_specific_appropriation_the_secretary",
      "allocate", "more_thanm_6",
      ["cross_reference_this_section", "object_qualifier_000_000_per_year_exclusive_of_costs_of_administering_the_program", "recipient_grants", "scope_c"], ["exception_otherwisem_provided_by_specific_appropriation"],
      []) := rfl

#print axioms shardTransport10231
end cede64944

-- Registration of usc:us:26:7526 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7526

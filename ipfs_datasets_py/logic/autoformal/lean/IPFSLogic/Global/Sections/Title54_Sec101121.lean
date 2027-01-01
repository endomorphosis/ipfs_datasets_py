-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cdfc55cd3b4531895d62e7d62196b153ce652689e197e100daeb4a98475258
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace c30f8373b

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

def rule : ConstitutiveRule := { preamble := "The summary", verb := "shall include", complement := "— (1) a statement of the amounts deposited in the Endowment during the fiscal year; (2) the amount of the balance remaining in the Endowment at the end of the fiscal year; and (3) a description of the sums and purposes of the expenditures made from the Endowment for the fiscal year", scope := [], crossRefs := [] }

theorem shardTransport182 :
    readConstitutive rule = ("The summary", "shall include", "— (1) a statement of the amounts deposited in the Endowment during the fiscal year; (2) the amount of the balance remaining in the Endowment at the end of the fiscal year; and (3) a description of the sums and purposes of the expenditures made from the Endowment for the fiscal year", [], []) := rfl

#print axioms shardTransport182
end c30f8373b

-- Original draft: clause:sha256:20bf9a15aa9ded213cb05d5e301bb85071ad790fd5c54c83216cff35f519b2a8
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace cd459b271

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "establish", object := "special_account", conditions := ["purpose_national_park_service", "purpose_toward_further_the_mission_of_the_service", "recipient_be_known_asm_the_second_century_endowment", "scope_a", "scope_second_century_endowment"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "national_park_foundation",
      "establish", "special_account",
      ["purpose_national_park_service", "purpose_toward_further_the_mission_of_the_service", "recipient_be_known_asm_the_second_century_endowment", "scope_a", "scope_second_century_endowment"], [],
      []) := rfl

#print axioms shardTransport175
end cd459b271

-- Original draft: clause:sha256:5cb429bf8ad54aa0c8a7f99305bdb3d2e275b16f5e4c52c9e16276169dd5d30d
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace c6a5de6ab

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["locative_endowment", "manner_secretary_thatm_further_the_mission_plus_purposes_of_the_service", "object_qualifier_asm_offsetting_collections", "purpose_projects_plus_activities_approved", "recipient_national_park_foundation", "scope_2", "scope_a", "scope_use_of_funds"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["locative_endowment", "manner_secretary_thatm_further_the_mission_plus_purposes_of_the_service", "object_qualifier_asm_offsetting_collections", "purpose_projects_plus_activities_approved", "recipient_national_park_foundation", "scope_2", "scope_a", "scope_use_of_funds"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport178
end c6a5de6ab

-- Original draft: clause:sha256:9f377ba8e89a616e89c819d2f2b9acbfcd90f472f722b34af43378159f5f3459
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace c7faf9329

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "be_guided", object := "guided", conditions := ["manner_77abdf6c2042", "object_qualifier_bed3192981fb", "scope_ab0531c9d894", "unclassified_prefix_bbeb6b25cb6e"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "national_park_foundation",
      "be_guided", "guided",
      ["manner_77abdf6c2042", "object_qualifier_bed3192981fb", "scope_ab0531c9d894", "unclassified_prefix_bbeb6b25cb6e"], [],
      []) := rfl

#print axioms shardTransport180
end c7faf9329

-- Original draft: clause:sha256:aa1c9ca92803e66d7612abe2597f57caf9f5b5b919b052758c309289815032ec
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace ce93f3dab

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds_received", action := "be_used", object := "used", conditions := ["manner_national_park_foundation", "purpose_administrative_expenses_of_the_foundation_including", "purpose_endowment", "purpose_salaries_travel_plus_transportation_expenses_plus_other_overhead_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("F", "federal_funds_received",
      "be_used", "used",
      ["manner_national_park_foundation", "purpose_administrative_expenses_of_the_foundation_including", "purpose_endowment", "purpose_salaries_travel_plus_transportation_expenses_plus_other_overhead_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end ce93f3dab

-- Original draft: clause:sha256:b1e4abf4617cd026b928c0f84b98eca144af0f5311b0b40387622dcfc082a648
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace cabbae9d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_interest_alt_dividends_earned_on_funds_received", action := "be_added", object := "added", conditions := ["purpose_endowment", "recipient_principal_plus_form_a_part_of_the_endowment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "any_accrued_interest_alt_dividends_earned_on_funds_received",
      "be_added", "added",
      ["purpose_endowment", "recipient_principal_plus_form_a_part_of_the_endowment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport177
end cabbae9d7

-- Original draft: clause:sha256:cf2f623738dcd4a0e246fb57f74f047621c275d680305cabd6243fae02ba04d6
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace c0d26bfb8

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

def rule : ConstitutiveRule := { preamble := "The following", verb := "shall apply", complement := "to the Endowment: (A) From amounts received by the United States each fiscal year from sales by the National Park Service of Federal Recreational Lands Passes under section 805(b)(1) of the Federal Lands Recreational Enhancement Act, $10,000,000 shall be deposited into the Endowment", scope := ["(1)", "Funds for the endowment .—"], crossRefs := ["section 805(b)(1)"] }

theorem shardTransport176 :
    readConstitutive rule = ("The following", "shall apply", "to the Endowment: (A) From amounts received by the United States each fiscal year from sales by the National Park Service of Federal Recreational Lands Passes under section 805(b)(1) of the Federal Lands Recreational Enhancement Act, $10,000,000 shall be deposited into the Endowment", ["(1)", "Funds for the endowment .—"], ["section 805(b)(1)"]) := rfl

#print axioms shardTransport176
end c0d26bfb8

-- Original draft: clause:sha256:e3ace6e22949a66921b836f8b584bf9c031cfe247f65697020aaf2d9c2ba38b7
-- 54 U.S.C. § 101121 (kernel_status=pass)
namespace c62719694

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_available", object := "available", conditions := ["actor_coordination_devises_alt_bequests_in_the_endowment_under_paragraph_34c9867d", "manner_secretary_thatm_further_the_mission_plus_purposes_of_the_service", "purpose_projects_plus_activities_approved", "recipient_national_park_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "gifts",
      "be_available", "available",
      ["actor_coordination_devises_alt_bequests_in_the_endowment_under_paragraph_34c9867d", "manner_secretary_thatm_further_the_mission_plus_purposes_of_the_service", "purpose_projects_plus_activities_approved", "recipient_national_park_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport179
end c62719694

-- Registration of usc:us:54:101121 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101121

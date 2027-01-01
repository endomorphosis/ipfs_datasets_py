-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2378c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a6c8ccd1420b0000fec4081646dc30a107eae2d57c165975cf9ab93f7d0ed7
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace cadeb8b36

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_funds_withheld_pursuant_toward_this_section", "locative_subsection_a", "manner_plus_any_successor_alt_affiliated_organizations_havem_met_the_conditions_set_forth", "manner_secretary_of_state_thatm_the_palestinian_authority_the_palestine_liberation_organization", "purpose_assistance", "purpose_west_bank_plus_gaza_thatm_directly_benefits_the_99bb8cb3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("P", "use",
      "be_made", "available",
      ["actor_qualifier_of_funds_funds_withheld_pursuant_toward_this_section", "locative_subsection_a", "manner_plus_any_successor_alt_affiliated_organizations_havem_met_the_conditions_set_forth", "manner_secretary_of_state_thatm_the_palestinian_authority_the_palestine_liberation_organization", "purpose_assistance", "purpose_west_bank_plus_gaza_thatm_directly_benefits_the_99bb8cb3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1477
end cadeb8b36

-- Original draft: clause:sha256:64e19abe694951c2ab63388331b7cb02eaf8889f3472614dec7638efb7b254cb
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace c2374d6ed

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "in_writing_the_appropriate_congressional_committees", conditions := ["actor_qualifier_4f82a7269175", "purpose_7c8b7f168b77", "recipient_c178bc05d94e", "scope_0e77e68ba547", "temporal_1eb90e579e06"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "in_writing_the_appropriate_congressional_committees",
      ["actor_qualifier_4f82a7269175", "purpose_7c8b7f168b77", "recipient_c178bc05d94e", "scope_0e77e68ba547", "temporal_1eb90e579e06"], [],
      []) := rfl

#print axioms shardTransport1476
end c2374d6ed

-- Original draft: clause:sha256:7550342448e111a753b9dbb3579bff91153226119d7164ecfc35396b26045de9
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace cd884bc2f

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

def rule : CanonicalRule := { modality := "O", actor := "update_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_an_updated_list_under_paragraph_1", conditions := ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_makes_any_modification", "recipient_list", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_15_days"] }

theorem shardTransport1479 :
    readRule rule = ("O", "update_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_an_updated_list_under_paragraph_1",
      ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_makes_any_modification", "recipient_list", "scope_2"], [],
      ["after_the_date", "within_15_days"]) := rfl

#print axioms shardTransport1479
end cd884bc2f

-- Original draft: clause:sha256:82a463f5ed8289f24ef779b9d28047edeaf0c5039bdde5adfda2c5167b53357f
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace cd1e14dbd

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_1", action := "be_made", object := "available", conditions := ["actor_qualifier_b18118439ae7", "condition_935f68319d4f", "condition_f905b19542ed", "locative_004980193aa8", "locative_0e40c37704ac", "locative_23caed90270f", "locative_88dcd7bf4695", "locative_f02d4dfc0451", "manner_1ef0cf8da407", "purpose_10b348928bfa", "purpose_8e6933107f28", "purpose_a2d974399dbe", "purpose_bae46f24c57f", "purpose_bdb9c7112460", "purpose_d4d62cd26752", "purpose_efe573de1a75", "recipient_22a6fb5c194e", "recipient_2476b186bfdc", "recipient_47ff63db4946", "recipient_49b09c16f810", "recipient_58d1deaebeea", "recipient_6ddcad7aea58", "recipient_6fbe7e1dad13", "recipient_a7ccb9b5117f", "recipient_b5c1f0bd04e3", "recipient_b8b486bd674e", "recipient_fb746a33b1b3", "recipient_ff5a6fb41955", "scope_f89bf797c3b1", "temporal_3b5317095407", "temporal_69932ccdd773", "temporal_9f52b336c46f"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "limitation_1",
      "be_made", "available",
      ["actor_qualifier_b18118439ae7", "condition_935f68319d4f", "condition_f905b19542ed", "locative_004980193aa8", "locative_0e40c37704ac", "locative_23caed90270f", "locative_88dcd7bf4695", "locative_f02d4dfc0451", "manner_1ef0cf8da407", "purpose_10b348928bfa", "purpose_8e6933107f28", "purpose_a2d974399dbe", "purpose_bae46f24c57f", "purpose_bdb9c7112460", "purpose_d4d62cd26752", "purpose_efe573de1a75", "recipient_22a6fb5c194e", "recipient_2476b186bfdc", "recipient_47ff63db4946", "recipient_49b09c16f810", "recipient_58d1deaebeea", "recipient_6ddcad7aea58", "recipient_6fbe7e1dad13", "recipient_a7ccb9b5117f", "recipient_b5c1f0bd04e3", "recipient_b8b486bd674e", "recipient_fb746a33b1b3", "recipient_ff5a6fb41955", "scope_f89bf797c3b1", "temporal_3b5317095407", "temporal_69932ccdd773", "temporal_9f52b336c46f"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1474
end cd1e14dbd

-- Original draft: clause:sha256:de0d32ea5e00728af275a00199c0369365f0b2481977e237b469bdb918054729
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace cdf0f95d9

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_made", object := "available", conditions := ["purpose_any_purpose", "purpose_assistance", "purpose_west_bank_plus_gaza_thatm_directly_benefits_the_palestinian_authority"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3", "exception_other_thanm"], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("F", "such_funds",
      "be_made", "available",
      ["purpose_any_purpose", "purpose_assistance", "purpose_west_bank_plus_gaza_thatm_directly_benefits_the_palestinian_authority"], ["exception_exceptm_asm_provided_in_paragraph_3", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1478
end cdf0f95d9

-- Original draft: clause:sha256:de139a52f7b3efdd92fa6b48437bb35448d2b21b4e81c5fbb09e866ed17bfdb4
-- 22 U.S.C. § 2378c-1 (kernel_status=pass)
namespace c6054e610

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

def rule : EnumeratedObligationRule := { preamble := "Exception (1) In general Subject to paragraph (2), the limitation on assistance under subsection (a)", verb := "shall not apply to", items := ["(A) payments made to the East Jerusalem Hospital Network", "(B) assistance for wastewater projects not exceeding $5,000,000 in any one fiscal year", "(C) assistance for any other program, project, or activity that provides vaccinations to children not exceeding $500,000 in any one fiscal year"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1475 :
    readEnumerated rule = ("Exception (1) In general Subject to paragraph (2), the limitation on assistance under subsection (a)", "shall not apply to", ["(A) payments made to the East Jerusalem Hospital Network", "(B) assistance for wastewater projects not exceeding $5,000,000 in any one fiscal year", "(C) assistance for any other program, project, or activity that provides vaccinations to children not exceeding $500,000 in any one fiscal year"], ["(b)"], []) := rfl

#print axioms shardTransport1475
end c6054e610

-- Registration of usc:us:22:2378c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2378c1

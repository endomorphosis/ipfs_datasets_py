-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7305b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc41671557ff90001aa3031b4b7efd1de843ae65091d9ca82874c674e7ff0ec
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace cf3efd1d8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funds", action := "transfer", object := "any_funds_allotted", conditions := ["locative_paragraph_2", "manner_this_part_a_local_educational_agency", "purpose_fiscal_year", "recipient_its_allotment_under_any_other_of_the_following_a0423c02", "recipient_such_agency_under_a_provision_listed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5234 :
    readRule rule = ("P", "additional_funds",
      "transfer", "any_funds_allotted",
      ["locative_paragraph_2", "manner_this_part_a_local_educational_agency", "purpose_fiscal_year", "recipient_its_allotment_under_any_other_of_the_following_a0423c02", "recipient_such_agency_under_a_provision_listed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5234
end cf3efd1d8

-- Original draft: clause:sha256:1ce97fee042e820e6504b3e53ae8464c24ef3e6da0f275bcb401240a62c412dd
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace cdda9b9c6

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_provisions_a_local_educational_agency", action := "transfer", object := "funds_under_subparagraph_a_alt_b_of_paragraph_1", conditions := ["adjunct_47335ef9a959", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("P", "applicable_provisions_a_local_educational_agency",
      "transfer", "funds_under_subparagraph_a_alt_b_of_paragraph_1",
      ["adjunct_47335ef9a959", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5235
end cdda9b9c6

-- Original draft: clause:sha256:585677411920fa4ac29282de41c913b684807e167748621beb100e503f75d8ae
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace c24b6f95c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funds", action := "transfer", object := "any_funds_allotted", conditions := ["locative_paragraph_1", "manner_this_part_a_state", "purpose_fiscal_year", "recipient_its_allotment_under_any_other_of_the_following_9d97a258", "recipient_state_under_a_provision_listed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("P", "additional_funds",
      "transfer", "any_funds_allotted",
      ["locative_paragraph_1", "manner_this_part_a_state", "purpose_fiscal_year", "recipient_its_allotment_under_any_other_of_the_following_9d97a258", "recipient_state_under_a_provision_listed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5232
end c24b6f95c

-- Original draft: clause:sha256:71b587337b81e5c0a62b785da05e91344a2c0c7869a0c13e8fcc9b93c22227a4
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace c04af6590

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

def rule : EnumeratedObligationRule := { preamble := "Local transfers Each local educational agency that makes a transfer of funds under this section", verb := "shall", items := ["(A) modify, to account for such transfer, each local plan, or application submitted by the agency, to which such funds relate", "(B) not later than 30 days after the date of such transfer, submit a copy of such modified plan or application to the State", "(C) not later than 30 days before the effective date of such transfer, notify the State of such transfer"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5238 :
    readEnumerated rule = ("Local transfers Each local educational agency that makes a transfer of funds under this section", "shall", ["(A) modify, to account for such transfer, each local plan, or application submitted by the agency, to which such funds relate", "(B) not later than 30 days after the date of such transfer, submit a copy of such modified plan or application to the State", "(C) not later than 30 days before the effective date of such transfer, notify the State of such transfer"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5238
end c04af6590

-- Original draft: clause:sha256:7667e6d324c028115f0cf5c854c325a01ef84ba271227bf203f26190a8085261
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace c7d45a89a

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_by_states_1", action := "transfer", object := "all", conditions := ["locative_general", "manner_this_part_a_state", "object_qualifier_alt_any_lesser_amount_of_state_funds_including_c3c55b90", "purpose_fiscal_year", "purpose_state_level_activities_under_the_following_provisions", "purpose_such_fiscal_year_under_any_other_of_such_b0b9bd1c", "purpose_use", "recipient_one_alt_more_of_the_state_s_allotments", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("P", "transfers_by_states_1",
      "transfer", "all",
      ["locative_general", "manner_this_part_a_state", "object_qualifier_alt_any_lesser_amount_of_state_funds_including_c3c55b90", "purpose_fiscal_year", "purpose_state_level_activities_under_the_following_provisions", "purpose_such_fiscal_year_under_any_other_of_such_b0b9bd1c", "purpose_use", "recipient_one_alt_more_of_the_state_s_allotments", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5231
end c7d45a89a

-- Original draft: clause:sha256:819c2333e81997bdaebaeb4cc5face4eb856609d779d268bae860f001fd58a19
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace c88933bb4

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "transfer", object := "under_this_part", conditions := ["actor_qualifier_5b14a400046a", "purpose_e1bd92ad9da3", "recipient_2f23161c9d27", "recipient_6f5c9b4987f3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("F", "transfer",
      "transfer", "under_this_part",
      ["actor_qualifier_5b14a400046a", "purpose_e1bd92ad9da3", "recipient_2f23161c9d27", "recipient_6f5c9b4987f3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5236
end c88933bb4

-- Original draft: clause:sha256:8c28d772f57c4b5dcfa6d1c2312ef65620de6343bd6338ce85f82bb4eec53f91
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace cbd6bf711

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_by_local_educational_agencies_1_authority_toward_transfer_funds_a", action := "transfer", object := "all_alt_any_lesser_amount_of_the_funds_allocated", conditions := ["locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_253eee70424d", "purpose_8d16a3d86789", "purpose_c4ce2b40d8a4", "recipient_34afb4bd7048", "recipient_e432d29693e0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("P", "transfers_by_local_educational_agencies_1_authority_toward_transfer_funds_a",
      "transfer", "all_alt_any_lesser_amount_of_the_funds_allocated",
      ["locative_96fd30811df9", "locative_e59d5d89c0ad", "manner_253eee70424d", "purpose_8d16a3d86789", "purpose_c4ce2b40d8a4", "recipient_34afb4bd7048", "recipient_e432d29693e0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5233
end cbd6bf711

-- Original draft: clause:sha256:ecd193b0c02d631e1a3b2d4f4a9648cce3182e41d4186464f5b4797e84eb47bd
-- 20 U.S.C. § 7305b (kernel_status=pass)
namespace c80bd093c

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

def rule : EnumeratedObligationRule := { preamble := "Modification of plans and applications; notification (1) State transfers Each State that makes a transfer of funds under this section", verb := "shall", items := ["(A) modify, to account for such transfer, each State plan, or application submitted by the State, to which such funds relate", "(B) not later than 30 days after the date of such transfer, submit a copy of such modified plan or application to the Secretary", "(C) not later than 30 days before the effective date of such transfer, notify the Secretary of such transfer"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5237 :
    readEnumerated rule = ("Modification of plans and applications; notification (1) State transfers Each State that makes a transfer of funds under this section", "shall", ["(A) modify, to account for such transfer, each State plan, or application submitted by the State, to which such funds relate", "(B) not later than 30 days after the date of such transfer, submit a copy of such modified plan or application to the Secretary", "(C) not later than 30 days before the effective date of such transfer, notify the Secretary of such transfer"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5237
end c80bd093c

-- Registration of usc:us:20:7305b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7305b

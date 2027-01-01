-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282f9e69e7493cb23c7215b0c7fd2f117e48d671f91b72be6b510ff23fb3f222
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace c93a388c8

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each such application", verb := "shall be submitted in such form and manner as the Secretary may require, including", items := ["(1) information to determine the eligibility of the local educational agency for a payment and the amount of such payment", "(2) where applicable, an assurance that such agency is in compliance with (relating to children residing on Indian lands)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5587 :
    readEnumerated rule = ("Contents Each such application", "shall be submitted in such form and manner as the Secretary may require, including", ["(1) information to determine the eligibility of the local educational agency for a payment and the amount of such payment", "(2) where applicable, an assurance that such agency is in compliance with (relating to children residing on Indian lands)"], ["(b)"], []) := rfl

#print axioms shardTransport5587
end c93a388c8

-- Original draft: clause:sha256:5f179c55130e2ed13b3b3d0022e5fe7e7944e33a3dbd955d650d0a40ecb2ca7c
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace cb6c32ee0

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

def rule : CanonicalRule := { modality := "O", actor := "state_application_authority_despite_any_other_provision", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_2a25309c4536", "actor_qualifier_664f14333ef4", "adjunct_4b394d8924b9", "condition_401e68220d87", "locative_76cf78a603b5", "locative_ddd54e608bef", "manner_355ad177be9d", "manner_8def2f71021e", "object_qualifier_7c4bf90fea84", "purpose_3366035fb029", "purpose_65c0e32bc929", "purpose_a3ec799cdac2", "recipient_77d5687311d0", "recipient_bbf5665646aa", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4", "temporal_c44dabbd7380"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("O", "state_application_authority_despite_any_other_provision",
      "be_permitted", "permitted",
      ["actor_qualifier_2a25309c4536", "actor_qualifier_664f14333ef4", "adjunct_4b394d8924b9", "condition_401e68220d87", "locative_76cf78a603b5", "locative_ddd54e608bef", "manner_355ad177be9d", "manner_8def2f71021e", "object_qualifier_7c4bf90fea84", "purpose_3366035fb029", "purpose_65c0e32bc929", "purpose_a3ec799cdac2", "recipient_77d5687311d0", "recipient_bbf5665646aa", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4", "temporal_c44dabbd7380"], [],
      []) := rfl

#print axioms shardTransport5591
end cb6c32ee0

-- Original draft: clause:sha256:65566aa064a6f994d8715a9354d1bd7fde7b1b268e9d007d904bcf5ebdac7aa9
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace c0428e26a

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

def rule : EnumeratedObligationRule := { preamble := "In general A local educational agency desiring to receive a payment under section 7702 or 7703 of this title", verb := "shall", items := ["(1) submit an application for such payment to the Secretary", "(2) provide a copy of such application to the State educational agency"], scope := ["(a)"], crossRefs := ["section 7702", "this title"] }

theorem shardTransport5586 :
    readEnumerated rule = ("In general A local educational agency desiring to receive a payment under section 7702 or 7703 of this title", "shall", ["(1) submit an application for such payment to the Secretary", "(2) provide a copy of such application to the State educational agency"], ["(a)"], ["section 7702", "this title"]) := rfl

#print axioms shardTransport5586
end c0428e26a

-- Original draft: clause:sha256:954c90f292da1649ee0ae8992c2af7458e5c158c2d92325c8ac4d83b68ada885
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace cf04f14da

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance_plus_approval", action := "accept", object := "alt_approve_any_application_of_a_local_educational_agency", conditions := ["actor_qualifier_of_late_applications_the_secretary", "adjunct_whichm_the_secretary_sends_written_notice", "object_qualifier_thatm_ism_filed_more_thanm_60_days", "recipient_local_educational_agency_pursuant", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5590 :
    readRule rule = ("F", "acceptance_plus_approval",
      "accept", "alt_approve_any_application_of_a_local_educational_agency",
      ["actor_qualifier_of_late_applications_the_secretary", "adjunct_whichm_the_secretary_sends_written_notice", "object_qualifier_thatm_ism_filed_more_thanm_60_days", "recipient_local_educational_agency_pursuant", "recipient_subparagraph_a", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5590
end cf04f14da

-- Original draft: clause:sha256:ae0c7d00f233dc2d5e90ab620d4c9a5f2b708a69479c609e8e0ed58ea5dcb475
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace c10b913d4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "establish", object := "deadlines", conditions := ["cross_reference_this_section", "purpose_submission_of_applications", "purpose_submission_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("O", "deadline",
      "establish", "deadlines",
      ["cross_reference_this_section", "purpose_submission_of_applications", "purpose_submission_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5588
end c10b913d4

-- Original draft: clause:sha256:f4b3b1d4f5bdab60eb96f299467ee62c320319e8ba7dfdc0b0e505b2ce2f80a0
-- 20 U.S.C. § 7705 (kernel_status=pass)
namespace cb81b2613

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

def rule : CanonicalRule := { modality := "O", actor := "approval_1", action := "approve", object := "application", conditions := ["cross_reference_c_plus_b_otherwisem_meets_the_requirements_of_this_subchapter", "cross_reference_this_section", "locative_general_the_secretary", "locative_paragraph_2_ism_filed", "manner_deadline_established", "object_qualifier_submitted", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5589 :
    readRule rule = ("O", "approval_1",
      "approve", "application",
      ["cross_reference_c_plus_b_otherwisem_meets_the_requirements_of_this_subchapter", "cross_reference_this_section", "locative_general_the_secretary", "locative_paragraph_2_ism_filed", "manner_deadline_established", "object_qualifier_submitted", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5589
end cb81b2613

-- Registration of usc:us:20:7705 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7705

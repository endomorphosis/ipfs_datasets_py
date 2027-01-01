-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca61b0732256cf1101881f72e671f85e4cf5b104764083a9f2f25af4cac0a50
-- 32 U.S.C. § 716 (kernel_status=pass)
namespace c5ad84ef4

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

def rule : CanonicalRule := { modality := "O", actor := "full_credit", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_accounts_of_f0e72c3d"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "full_credit",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_this_section", "manner_united_states_ism_waived", "purpose_any_amounts", "recipient_whichm_collection", "scope_d", "unclassified_prefix_in_the_audit_plus_settlement_of_accounts_of_f0e72c3d"], [],
      []) := rfl

#print axioms shardTransport408
end c5ad84ef4

-- Original draft: clause:sha256:c1c341c2dc82c74a7f4b703efd221e3090b4a10855059b194878fbae30aeeda2
-- 32 U.S.C. § 716 (kernel_status=pass)
namespace cc1123b8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "from_current_applicable_appropriations", conditions := ["manner_this_section", "object_qualifier_thatm_refund"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "from_current_applicable_appropriations",
      ["manner_this_section", "object_qualifier_thatm_refund"], [],
      []) := rfl

#print axioms shardTransport407
end cc1123b8f

theorem section_registered : EntityId.ofLegalId "usc:us:32:716" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec716

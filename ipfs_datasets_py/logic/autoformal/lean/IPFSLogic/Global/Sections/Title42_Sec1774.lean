-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea1e81eaa2b4f2dca50d1866723fe2e827df369152cff9902e8d733d1615c68
-- 42 U.S.C. § 1774 (kernel_status=pass)
namespace c6235d236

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "funds_payable", conditions := ["cross_reference_this_chapter", "manner_subsection_b", "manner_this_chapter", "purpose_purposes_authorized", "recipient_extent_thatm_the_secretary_hasm_so_withheld_plus_dd59e5d2", "recipient_schools_alt_institutions", "recipient_state", "recipient_such_extent", "scope_a"], exceptions := ["exception_asm_otherwisem_required"], temporal := ["within_the_state"] }

theorem shardTransport15290 :
    readRule rule = ("O", "secretary",
      "withhold", "funds_payable",
      ["cross_reference_this_chapter", "manner_subsection_b", "manner_this_chapter", "purpose_purposes_authorized", "recipient_extent_thatm_the_secretary_hasm_so_withheld_plus_dd59e5d2", "recipient_schools_alt_institutions", "recipient_state", "recipient_such_extent", "scope_a"], ["exception_asm_otherwisem_required"],
      ["within_the_state"]) := rfl

#print axioms shardTransport15290
end c6235d236

-- Original draft: clause:sha256:b8ded840cf87a1b838b1b033e9bb56d42d5c0f64210ef28e253d483a21a1f1af
-- 42 U.S.C. § 1774 (kernel_status=pass)
namespace c16305c0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disburse", object := "funds_directly", conditions := ["adjunct_0b84f473fa9c", "condition_8d1b3f6b5cab", "condition_f534da0e5ca6", "cross_reference_4fdfe3ad1158", "locative_d57945f4de4d", "manner_7cfff89cf5da", "manner_d04d26a89c30", "purpose_99e1cd780809", "recipient_2b0ab4b1bd85", "recipient_2f23161c9d27", "recipient_4151443700ed", "recipient_7dcbc4a00568", "recipient_b7957796ffbd", "recipient_f115a6013d0d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport15293 :
    readRule rule = ("O", "secretary",
      "disburse", "funds_directly",
      ["adjunct_0b84f473fa9c", "condition_8d1b3f6b5cab", "condition_f534da0e5ca6", "cross_reference_4fdfe3ad1158", "locative_d57945f4de4d", "manner_7cfff89cf5da", "manner_d04d26a89c30", "purpose_99e1cd780809", "recipient_2b0ab4b1bd85", "recipient_2f23161c9d27", "recipient_4151443700ed", "recipient_7dcbc4a00568", "recipient_b7957796ffbd", "recipient_f115a6013d0d", "scope_8cca9bdc8360"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport15293
end c16305c0c

-- Original draft: clause:sha256:c586293d6100811b570ab946288581354b5162b0bedce9f1aed906d376db6f9e
-- 42 U.S.C. § 1774 (kernel_status=pass)
namespace c0d5e8f06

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_withheld_plus_disbursed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_applicable", "recipient_same_conditions", "recipient_state_disbursing_funds_made_available"], exceptions := [], temporal := [] }

theorem shardTransport15292 :
    readRule rule = ("O", "any_funds_so_withheld_plus_disbursed_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "object_qualifier_asm_applicable", "recipient_same_conditions", "recipient_state_disbursing_funds_made_available"], [],
      []) := rfl

#print axioms shardTransport15292
end c0d5e8f06

-- Registration of usc:us:42:1774 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1774

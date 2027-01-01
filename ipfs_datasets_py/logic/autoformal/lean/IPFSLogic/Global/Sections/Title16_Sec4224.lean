-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f71de5b7b2dae7dc7628e774e6ebb01fd17598ce8d2d2ab1ef6bf7c9cbf6f30
-- 16 U.S.C. § 4224 (kernel_status=pass)
namespace c67a0576f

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

def rule : CanonicalRule := { modality := "P", actor := "civil_violations_whoever_violates", action := "be_assessed", object := "civil_penalty", conditions := ["manner_f47b4a0b9580", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("P", "civil_violations_whoever_violates",
      "be_assessed", "civil_penalty",
      ["manner_f47b4a0b9580", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6223
end c67a0576f

-- Original draft: clause:sha256:b301e6a1a1292b785847d937fa29445e7527311728e1ab891962d0e0eecc32c7
-- 16 U.S.C. § 4224 (kernel_status=pass)
namespace c28969c9f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_conducted", object := "in_accordance_with_the_procedures_provided", conditions := ["cross_reference_this_section", "locative_in", "purpose_assessment_of_a_civil_penalty", "purpose_assessment_of_civil_penalty_proceedings", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "procedures",
      "be_conducted", "in_accordance_with_the_procedures_provided",
      ["cross_reference_this_section", "locative_in", "purpose_assessment_of_a_civil_penalty", "purpose_assessment_of_civil_penalty_proceedings", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6224
end c28969c9f

-- Registration of usc:us:16:4224 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4224

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1e46297723481244e97b2b1d4d0f95aef4a6dc1b28b5d3617af36e22d2bbf5
-- 26 U.S.C. § 5242 (kernel_status=pass)
namespace c3142d126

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

def rule : CanonicalRule := { modality := "O", actor := "denaturing_materials", action := "be_such", object := "asm", conditions := ["adjunct_4b6804888635", "purpose_c586ec5121a3", "recipient_aea46895560c"], exceptions := [], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("O", "denaturing_materials",
      "be_such", "asm",
      ["adjunct_4b6804888635", "purpose_c586ec5121a3", "recipient_aea46895560c"], [],
      []) := rfl

#print axioms shardTransport7022
end c3142d126

-- Original draft: clause:sha256:dddfc3c740f7e20e6fffe7be38437d7891087a54a31152fbe08f1c3cf7532a08
-- 26 U.S.C. § 5242 (kernel_status=pass)
namespace c881be1f5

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

def rule : CanonicalRule := { modality := "O", actor := "methanol_alt_other_denaturing_materials_suitable_toward_the_use_for", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_the_denatured_distilled_spirits_arem_intended_toward_be_withdrawn", "purpose_denaturation_of_distilled_spirits"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("O", "methanol_alt_other_denaturing_materials_suitable_toward_the_use_for",
      "be_used", "used",
      ["actor_qualifier_whichm_the_denatured_distilled_spirits_arem_intended_toward_be_withdrawn", "purpose_denaturation_of_distilled_spirits"], [],
      []) := rfl

#print axioms shardTransport7021
end c881be1f5

-- Original draft: clause:sha256:eb9572c953c8ffef74bfe1d6b08ec8547780a9058b5425e3b8f09fc9061389a4
-- 26 U.S.C. § 5242 (kernel_status=pass)
namespace c4a8f5878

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

def rule : CanonicalRule := { modality := "O", actor := "character_plus_the_quantity", action := "be_asm", object := "prescribed", conditions := ["actor_qualifier_of_denaturing_materials_used", "manner_regulations", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("O", "character_plus_the_quantity",
      "be_asm", "prescribed",
      ["actor_qualifier_of_denaturing_materials_used", "manner_regulations", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7023
end c4a8f5878

-- Registration of usc:us:26:5242 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5242

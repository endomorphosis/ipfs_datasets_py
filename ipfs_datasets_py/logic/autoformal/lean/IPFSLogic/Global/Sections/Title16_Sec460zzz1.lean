-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zzz1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e42255cf3012b6d452fd9b1c84cbe648b998d94e684e350a40b2f3a7d1c2a6c
-- 16 U.S.C. § 460zzz-1 (kernel_status=pass)
namespace c352b7b47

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

def rule : CanonicalRule := { modality := "O", actor := "uses_a", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8757 :
    readRule rule = ("O", "uses_a",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_wouldm_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8757
end c352b7b47

-- Original draft: clause:sha256:8c85120db33dc40bb4e96027698afce5557e09da141dda583b0831a4766964cb
-- 16 U.S.C. § 460zzz-1 (kernel_status=pass)
namespace c97b4e225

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_4e5b9de48862", "adjunct_8e2e70ef34dc", "adjunct_b26089176662", "locative_0ffbaa1f9819", "locative_7f2ea7ecab2b", "locative_9c04914557b7", "purpose_b60c85da8f33", "purpose_ceaea45e3fc6", "recipient_6d4818e2e8c2", "scope_79398e2d8cad", "scope_9d58b6116e21", "temporal_0783794ec6f1", "temporal_d0cca497977c"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("O", "use",
      "be_allowed", "allowed",
      ["actor_qualifier_4e5b9de48862", "adjunct_8e2e70ef34dc", "adjunct_b26089176662", "locative_0ffbaa1f9819", "locative_7f2ea7ecab2b", "locative_9c04914557b7", "purpose_b60c85da8f33", "purpose_ceaea45e3fc6", "recipient_6d4818e2e8c2", "scope_79398e2d8cad", "scope_9d58b6116e21", "temporal_0783794ec6f1", "temporal_d0cca497977c"], [],
      []) := rfl

#print axioms shardTransport8758
end c97b4e225

-- Original draft: clause:sha256:c0d4a755ad0210792fadad969e7a9ac3702da388d2c22e8cc042cac9e1d1811d
-- 16 U.S.C. § 460zzz-1 (kernel_status=pass)
namespace cf3ec469f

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

def rule : ConstitutiveRule := { preamble := "Limitation This subparagraph", verb := "shall not apply", complement := "to the Wilderness", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8759 :
    readConstitutive rule = ("Limitation This subparagraph", "shall not apply", "to the Wilderness", ["(iii)"], []) := rfl

#print axioms shardTransport8759
end cf3ec469f

-- Original draft: clause:sha256:f8af1b05e797baba06153bcde24604ad656ac649ce8e99d058e90ebcd779dcb3
-- 16 U.S.C. § 460zzz-1 (kernel_status=pass)
namespace ca94e641f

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "conservation_area_a", conditions := ["locative_1e268fcaef93", "locative_84eb9cf4b041", "locative_d700570b4145", "manner_92370609e3fe", "manner_cebcc289580c", "object_qualifier_1f87eea5583a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8756 :
    readRule rule = ("O", "management_1",
      "manage", "conservation_area_a",
      ["locative_1e268fcaef93", "locative_84eb9cf4b041", "locative_d700570b4145", "manner_92370609e3fe", "manner_cebcc289580c", "object_qualifier_1f87eea5583a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8756
end ca94e641f

-- Registration of usc:us:16:460zzz-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zzz1

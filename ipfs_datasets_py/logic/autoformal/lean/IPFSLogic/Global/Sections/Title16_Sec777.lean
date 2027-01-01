-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:609b22e29bc603a42bf58a60cb014911ecc7e0e87208c334af2ee4e34dd4db19
-- 16 U.S.C. § 777 (kernel_status=pass)
namespace cf1d3ec57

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "be_less", object := "thanm_the_amount_allocated", conditions := ["actor_qualifier_9d163472c622", "condition_aaedf652bd72", "manner_687e8f2e1495", "manner_78a3293e377c", "purpose_4c5b8ee4af70", "purpose_df4943405dd7", "recipient_9ab844eff578", "recipient_a802f1792ce5", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11780 :
    readRule rule = ("F", "preservation",
      "be_less", "thanm_the_amount_allocated",
      ["actor_qualifier_9d163472c622", "condition_aaedf652bd72", "manner_687e8f2e1495", "manner_78a3293e377c", "purpose_4c5b8ee4af70", "purpose_df4943405dd7", "recipient_9ab844eff578", "recipient_a802f1792ce5", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11780
end cf1d3ec57

-- Original draft: clause:sha256:65f02cf95fdd91a9bf8318bea98e701ca2b9f456aae2d4e8e8e76c3c9c756fd8
-- 16 U.S.C. § 777 (kernel_status=pass)
namespace c11c151f8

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a State with respect to any fiscal year for which the amount apportioned to the State under this chapter is less than the amount apportioned to the State under this chapter for fiscal year 1988", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport11781 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a State with respect to any fiscal year for which the amount apportioned to the State under this chapter is less than the amount apportioned to the State under this chapter for fiscal year 1988", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport11781
end c11c151f8

-- Original draft: clause:sha256:e849cae86f77cbd8216371d49b4318c96becb99cbf340af284e8c894e9d5f598
-- 16 U.S.C. § 777 (kernel_status=pass)
namespace c38f8590c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "equitably", object := "allocate_amounts_apportioned", conditions := ["actor_qualifier_30c0dd8e4327", "condition_058d7558ffc4", "cross_reference_3b384b4b35d8", "locative_71b4bf0f5242", "locative_9e0a68de23a3", "recipient_b0394f31e4c4", "recipient_c2fbb6c7ff6e", "recipient_ca8df5b3e614", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11779 :
    readRule rule = ("O", "allocation",
      "equitably", "allocate_amounts_apportioned",
      ["actor_qualifier_30c0dd8e4327", "condition_058d7558ffc4", "cross_reference_3b384b4b35d8", "locative_71b4bf0f5242", "locative_9e0a68de23a3", "recipient_b0394f31e4c4", "recipient_c2fbb6c7ff6e", "recipient_ca8df5b3e614", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11779
end c38f8590c

-- Registration of usc:us:16:777 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777

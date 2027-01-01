-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9ae8013f793bd7da3500547e60f41dccefd72758b7827c29a46ea01afceee8
-- 26 U.S.C. § 9820 (kernel_status=pass)
namespace c7990cd9b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preempt any provision of State law relating to health care provider directories", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport11995 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt any provision of State law relating to health care provider directories", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport11995
end c7990cd9b

-- Original draft: clause:sha256:b79866f5c55dd6950e81041c5e9eb36d341e5409ef01d9312a3cc6c7ee88cb29
-- 26 U.S.C. § 9820 (kernel_status=pass)
namespace c00873db3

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_on_patient_protections_against_balance_billing", action := "make", object := "publicly_available_post", conditions := ["adjunct_0b84f473fa9c", "adjunct_168da9e59739", "adjunct_214b26763ef5", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_3e81896b48b4", "adjunct_64e22d5bf52e", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_eaf6adaa5872", "condition_555f216b6604", "cross_reference_798bda31d1c1", "cross_reference_995f166e274c", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_4c264601c825", "purpose_7df9568a7f9a", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_62389e26fcc5", "recipient_9c033b50e420", "recipient_bbed5adabfe7", "scope_be0b40ece2d0", "temporal_0cadb45ee6d3", "temporal_80f739154a40"], exceptions := [], temporal := [] }

theorem shardTransport11996 :
    readRule rule = ("O", "disclosure_on_patient_protections_against_balance_billing",
      "make", "publicly_available_post",
      ["adjunct_0b84f473fa9c", "adjunct_168da9e59739", "adjunct_214b26763ef5", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_3e81896b48b4", "adjunct_64e22d5bf52e", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_eaf6adaa5872", "condition_555f216b6604", "cross_reference_798bda31d1c1", "cross_reference_995f166e274c", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_4c264601c825", "purpose_7df9568a7f9a", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_62389e26fcc5", "recipient_9c033b50e420", "recipient_bbed5adabfe7", "scope_be0b40ece2d0", "temporal_0cadb45ee6d3", "temporal_80f739154a40"], [],
      []) := rfl

#print axioms shardTransport11996
end c00873db3

-- Original draft: clause:sha256:d3ef537b7ccb86f0a3320f36a45709f728eeb2496214a5afa65719dfe7cb4f26
-- 26 U.S.C. § 9820 (kernel_status=pass)
namespace cf9631926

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

def rule : EnumeratedObligationRule := { preamble := "Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan", verb := "shall", items := ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan the information described in paragraph (5)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11994 :
    readEnumerated rule = ("Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan", "shall", ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan the information described in paragraph (5)"], ["(a)"], []) := rfl

#print axioms shardTransport11994
end cf9631926

-- Registration of usc:us:26:9820 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9820

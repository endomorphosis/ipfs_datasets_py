-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ba1af8ec4c3897c96d878b58604ba49e33f832b3d6e88ca20acc720c231a3b3
-- 29 U.S.C. § 1185i (kernel_status=pass)
namespace c84a0e08e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_on_patient_protections_against_balance_billing", action := "make", object := "publicly_available_post", conditions := ["adjunct_0b84f473fa9c", "adjunct_1199c3c21887", "adjunct_168da9e59739", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_64e22d5bf52e", "adjunct_80706d4ba525", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_e33a173e4b1f", "condition_555f216b6604", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_7df9568a7f9a", "purpose_9093f0f767b4", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_68202e9966e4", "recipient_9c033b50e420", "recipient_f3dc46cbdf7c", "scope_be0b40ece2d0", "temporal_80f739154a40", "temporal_ccd185070c33"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "disclosure_on_patient_protections_against_balance_billing",
      "make", "publicly_available_post",
      ["adjunct_0b84f473fa9c", "adjunct_1199c3c21887", "adjunct_168da9e59739", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_64e22d5bf52e", "adjunct_80706d4ba525", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_e33a173e4b1f", "condition_555f216b6604", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_7df9568a7f9a", "purpose_9093f0f767b4", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_68202e9966e4", "recipient_9c033b50e420", "recipient_f3dc46cbdf7c", "scope_be0b40ece2d0", "temporal_80f739154a40", "temporal_ccd185070c33"], [],
      []) := rfl

#print axioms shardTransport1127
end c84a0e08e

-- Original draft: clause:sha256:b2084433e7eedfb97c6f2c9de12d9b026197342f4d3b2aec4e4ee2e733a00061
-- 29 U.S.C. § 1185i (kernel_status=pass)
namespace c82f90f5d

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

def rule : EnumeratedObligationRule := { preamble := "Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan and health insurance issuer offering group health insurance coverage", verb := "shall", items := ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan or such coverage the information described in paragraph (5)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1125 :
    readEnumerated rule = ("Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan and health insurance issuer offering group health insurance coverage", "shall", ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan or such coverage the information described in paragraph (5)"], ["(a)"], []) := rfl

#print axioms shardTransport1125
end c82f90f5d

-- Original draft: clause:sha256:f034e9b32d72b37e20895fce4b21931f048c2d33cb6e296b7455c375ae20928b
-- 29 U.S.C. § 1185i (kernel_status=pass)
namespace c03abd210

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preempt any provision of State law relating to health care provider directories, to the extent such State law applies to such plan, coverage, or issuer, subject to", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport1126 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt any provision of State law relating to health care provider directories, to the extent such State law applies to such plan, coverage, or issuer, subject to", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport1126
end c03abd210

-- Registration of usc:us:29:1185i is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185i

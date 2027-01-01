-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b18ab20c26efc0c28c70e561e101f39be391d7be31dacb07ec48abb6d219367a
-- 42 U.S.C. § 300gg-115 (kernel_status=pass)
namespace ceebcbdb9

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

theorem shardTransport25791 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt any provision of State law relating to health care provider directories", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport25791
end ceebcbdb9

-- Original draft: clause:sha256:dd567a0a204815ff171b10237f07b2e065ff30ea66efbd07eba46aef5cdb7462
-- 42 U.S.C. § 300gg-115 (kernel_status=pass)
namespace cc81f6e01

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_on_patient_protections_against_balance_billing", action := "make", object := "publicly_available_post", conditions := ["adjunct_05b797671d7a", "adjunct_0b84f473fa9c", "adjunct_168da9e59739", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_64e22d5bf52e", "adjunct_77741742bf84", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_e33a173e4b1f", "condition_555f216b6604", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_7df9568a7f9a", "purpose_9093f0f767b4", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_68202e9966e4", "recipient_9c033b50e420", "recipient_e66df03e1d9e", "scope_be0b40ece2d0", "temporal_80f739154a40", "temporal_fcb040a76ae6"], exceptions := [], temporal := [] }

theorem shardTransport25792 :
    readRule rule = ("O", "disclosure_on_patient_protections_against_balance_billing",
      "make", "publicly_available_post",
      ["adjunct_05b797671d7a", "adjunct_0b84f473fa9c", "adjunct_168da9e59739", "adjunct_29d05df3eb0b", "adjunct_30bcff75fb18", "adjunct_64e22d5bf52e", "adjunct_77741742bf84", "adjunct_8d3b237602c5", "adjunct_9ed3e954004e", "adjunct_e33a173e4b1f", "condition_555f216b6604", "locative_01ef69f99f0a", "locative_3f39998742db", "locative_7d247aff0fcf", "locative_df1f8ce9be3d", "purpose_7df9568a7f9a", "purpose_9093f0f767b4", "purpose_aec929bc0708", "purpose_b3644e2c739a", "purpose_e38439deb1e6", "recipient_617de722eb04", "recipient_61d44268f194", "recipient_68202e9966e4", "recipient_9c033b50e420", "recipient_e66df03e1d9e", "scope_be0b40ece2d0", "temporal_80f739154a40", "temporal_fcb040a76ae6"], [],
      []) := rfl

#print axioms shardTransport25792
end cc81f6e01

-- Original draft: clause:sha256:dd67ceb9305e5b28b81bcacdb39a9ac0257f0d3c79d6a08084e1035e03939ae1
-- 42 U.S.C. § 300gg-115 (kernel_status=pass)
namespace cb0625915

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

def rule : EnumeratedObligationRule := { preamble := "Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan and health insurance issuer offering group or individual health insurance coverage", verb := "shall", items := ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan or such coverage the information described in paragraph (5)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport25790 :
    readEnumerated rule = ("Provider directory information requirements (1) In general For plan years beginning on or after January 1, 2022 , each group health plan and health insurance issuer offering group or individual health insurance coverage", "shall", ["(A) establish the verification process described in paragraph (2)", "(B) establish the response protocol described in paragraph (3)", "(C) establish the database described in paragraph (4)", "(D) include in any directory (other than the database described in subparagraph (C)) containing provider directory information with respect to such plan or such coverage the information described in paragraph (5)"], ["(a)"], []) := rfl

#print axioms shardTransport25790
end cb0625915

-- Registration of usc:us:42:300gg-115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg115

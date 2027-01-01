-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c4818b0dfa90671b6980e28620f2534018e758f72e16e4be3ee80a1b3eddd62
-- 42 U.S.C. § 1395o (kernel_status=pass)
namespace cc15d6e9e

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

def rule : CanonicalRule := { modality := "F", actor := "exception_cond_other_coverage_ism_available_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_3f6fda9609f7", "cross_reference_464523630347", "locative_05aae39f4874", "locative_13cb435e54ed", "locative_251ebfceb1a4", "locative_31b6c60a8665", "locative_3e4a8f532e6e", "locative_8776b8e5987a", "locative_8ee65043cd6d", "locative_9da15cdf4614", "locative_d9d7a0752b80", "locative_dc6b77483aff", "locative_f52c4eb86233", "manner_6d8cd3cd65cb", "purpose_2a107eb1f473", "purpose_3e4af497fd56", "purpose_3ed969c30961", "purpose_4b72b9d4f88e", "purpose_7c4de2672f4d", "purpose_e3ca25edb6b4", "recipient_026479089353", "recipient_51b397a44b19", "recipient_a4841ab8b6db", "recipient_b13f6206de38", "scope_0e77e68ba547"], exceptions := ["exception_56f8c2ccc1b2"], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("F", "exception_cond_other_coverage_ism_available_a",
      "be_eligible", "eligible",
      ["actor_qualifier_a5533d10df69", "adjunct_0b84f473fa9c", "condition_3f6fda9609f7", "cross_reference_464523630347", "locative_05aae39f4874", "locative_13cb435e54ed", "locative_251ebfceb1a4", "locative_31b6c60a8665", "locative_3e4a8f532e6e", "locative_8776b8e5987a", "locative_8ee65043cd6d", "locative_9da15cdf4614", "locative_d9d7a0752b80", "locative_dc6b77483aff", "locative_f52c4eb86233", "manner_6d8cd3cd65cb", "purpose_2a107eb1f473", "purpose_3e4af497fd56", "purpose_3ed969c30961", "purpose_4b72b9d4f88e", "purpose_7c4de2672f4d", "purpose_e3ca25edb6b4", "recipient_026479089353", "recipient_51b397a44b19", "recipient_a4841ab8b6db", "recipient_b13f6206de38", "scope_0e77e68ba547"], ["exception_56f8c2ccc1b2"],
      []) := rfl

#print axioms shardTransport6658
end cc15d6e9e

-- Original draft: clause:sha256:e47fa369d917e51c7515344c89b728717d0cc8be156d6a42edee0306e47c728b
-- 42 U.S.C. § 1395o (kernel_status=pass)
namespace c63c8e41f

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

def rule : EnumeratedObligationRule := { preamble := "Attestation regarding other coverage The process established under clause (i)", verb := "shall include, at a minimum, a requirement that", items := ["(I) the individual provide to the Commissioner an attestation that the individual is not enrolled and does not expect to enroll in such other coverage", "(II) the individual notify the Commissioner within 60 days of enrollment in such other coverage"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6659 :
    readEnumerated rule = ("Attestation regarding other coverage The process established under clause (i)", "shall include, at a minimum, a requirement that", ["(I) the individual provide to the Commissioner an attestation that the individual is not enrolled and does not expect to enroll in such other coverage", "(II) the individual notify the Commissioner within 60 days of enrollment in such other coverage"], ["(ii)"], []) := rfl

#print axioms shardTransport6659
end c63c8e41f

-- Registration of usc:us:42:1395o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395o

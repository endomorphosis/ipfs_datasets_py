-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18233a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd127e53a52995543d1e6c048560a2ea848385ad2c0673b1cfcf36824d77c6f2
-- 10 U.S.C. § 18233a (kernel_status=pass)
namespace ca3041298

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to expenditures or contributions for the following: (1) Facilities acquired by lease", scope := ["(b)", "Certain Expenditures or Contributions Exempted .—"], crossRefs := [] }

theorem shardTransport4066 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to expenditures or contributions for the following: (1) Facilities acquired by lease", ["(b)", "Certain Expenditures or Contributions Exempted .—"], []) := rfl

#print axioms shardTransport4066
end ca3041298

-- Original draft: clause:sha256:f88bcc6e17f93bed880ec9b82afd200556917ab029ba188cd1c7b69fefb25d5e
-- 10 U.S.C. § 18233a (kernel_status=pass)
namespace c25369c58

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure_alt_contribution", action := "be_made", object := "under", conditions := ["adjunct_222c51d81eea", "condition_a7c3e7a1ba53", "locative_1d8d2451ef68", "locative_582967534d0f", "locative_6f23f75411b4", "manner_d4f07253d099", "purpose_8404a84f283b", "recipient_663ea1bfffe5", "scope_0f92966eeef1", "scope_f89bf797c3b1", "temporal_28cd85a2d253", "temporal_42e58bcb099c", "temporal_600cc13e20ab", "temporal_65151aa3a2e4"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("F", "expenditure_alt_contribution",
      "be_made", "under",
      ["adjunct_222c51d81eea", "condition_a7c3e7a1ba53", "locative_1d8d2451ef68", "locative_582967534d0f", "locative_6f23f75411b4", "manner_d4f07253d099", "purpose_8404a84f283b", "recipient_663ea1bfffe5", "scope_0f92966eeef1", "scope_f89bf797c3b1", "temporal_28cd85a2d253", "temporal_42e58bcb099c", "temporal_600cc13e20ab", "temporal_65151aa3a2e4"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport4065
end c25369c58

-- Registration of usc:us:10:18233a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18233a

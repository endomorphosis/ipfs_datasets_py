-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0112fa8a34b2b48d3dd1405cb33b00059f964e5aa350cd20a1ef5645a20164dd
-- 12 U.S.C. § 4520 (kernel_status=pass)
namespace c44a5572b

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to all contracts of a regulated entity for services of any kind, including services that require the services of investment banking, asset management entities, broker-dealers, financial services entities, underwriters, accountants, investment consultants, and providers of legal services", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6111 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to all contracts of a regulated entity for services of any kind, including services that require the services of investment banking, asset management entities, broker-dealers, financial services entities, underwriters, accountants, investment consultants, and providers of legal services", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6111
end c44a5572b

-- Original draft: clause:sha256:c73a3724940f9b850e42456a6bd12f14e4194fa5ce8461c29928c2f035c43539
-- 12 U.S.C. § 4520 (kernel_status=pass)
namespace cd5a26192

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "develop", object := "plus_implement_standards_plus_procedures", conditions := ["locative_120dd8fa5ce2", "locative_6b1cfef8be88", "locative_7458437fd6fd", "locative_9c15d4fab65e", "locative_ad8bb8109e08", "locative_bcc92a2afd4f", "locative_e25e8e11e997", "purpose_48611d9b4648", "purpose_74e0d393c79b", "purpose_ade1099d9d02", "purpose_ba1c5a83c340", "recipient_4d1693528e04", "recipient_b93e6b19102e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6110 :
    readRule rule = ("O", "inclusion",
      "develop", "plus_implement_standards_plus_procedures",
      ["locative_120dd8fa5ce2", "locative_6b1cfef8be88", "locative_7458437fd6fd", "locative_9c15d4fab65e", "locative_ad8bb8109e08", "locative_bcc92a2afd4f", "locative_e25e8e11e997", "purpose_48611d9b4648", "purpose_74e0d393c79b", "purpose_ade1099d9d02", "purpose_ba1c5a83c340", "recipient_4d1693528e04", "recipient_b93e6b19102e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6110
end cd5a26192

-- Registration of usc:us:12:4520 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4520

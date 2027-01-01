-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c747deb96c7ae99f94daa5a2a7e061c4d872612095a2e590a4831dcfdbda24e
-- 15 U.S.C. § 80a-32 (kernel_status=pass)
namespace cecd34856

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

def rule : CanonicalRule := { modality := "O", actor := "registered_investment_company", action := "file", object := "with_the_commission", conditions := ["actor_qualifier_1e8c0d7b8bd4", "actor_quantifier_9b8617fdfbba", "adjunct_52e7bf0c1f2a", "adjunct_7abbecfbbf0c", "adjunct_a9665a7c3a3a", "adjunct_c514a8ba08ea", "adjunct_f73971d2e7dc", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1426a660d865", "locative_198187b27db2", "manner_01f24c0edc22", "manner_3912ba917c45", "manner_64b3f32361b8", "recipient_16f7ab34588f"], exceptions := ["exception_74c082998175", "exception_bb42ace0f19d"], temporal := [] }

theorem shardTransport9993 :
    readRule rule = ("O", "registered_investment_company",
      "file", "with_the_commission",
      ["actor_qualifier_1e8c0d7b8bd4", "actor_quantifier_9b8617fdfbba", "adjunct_52e7bf0c1f2a", "adjunct_7abbecfbbf0c", "adjunct_a9665a7c3a3a", "adjunct_c514a8ba08ea", "adjunct_f73971d2e7dc", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1426a660d865", "locative_198187b27db2", "manner_01f24c0edc22", "manner_3912ba917c45", "manner_64b3f32361b8", "recipient_16f7ab34588f"], ["exception_74c082998175", "exception_bb42ace0f19d"],
      []) := rfl

#print axioms shardTransport9993
end cecd34856

-- Registration of usc:us:15:80a-32 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a32

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f393f43025da515d1345006e425aec2f8649669cfde7bd4149db7a43511b397
-- 2 U.S.C. § 4532 (kernel_status=pass)
namespace c8cf0df4f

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

def rule : CanonicalRule := { modality := "P", actor := "speaker", action := "adjust", object := "rates", conditions := ["actor_qualifier_0cbf7c4d4293", "adjunct_0b84f473fa9c", "adjunct_8960f165dd45", "adjunct_8d79fe62af4b", "locative_280c291146ca", "locative_b61ed648310f", "locative_c1b203dce69d", "manner_04d2522424c3", "manner_59cc476bd8dc", "manner_80b09d892689", "manner_a757316bd681", "manner_d5830d002c83", "manner_eb2ea835c63f", "object_qualifier_8382551e849e", "recipient_0bac18538be3", "recipient_186a5eceefb9", "recipient_3150fb484aa8", "recipient_663ea1bfffe5", "recipient_6cac94062b46", "recipient_97233d9d7c33", "recipient_f5b4a24d203b", "scope_fd0ad9026eee", "temporal_0ad05745367b"], exceptions := ["exception_056052526a62"], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("P", "speaker",
      "adjust", "rates",
      ["actor_qualifier_0cbf7c4d4293", "adjunct_0b84f473fa9c", "adjunct_8960f165dd45", "adjunct_8d79fe62af4b", "locative_280c291146ca", "locative_b61ed648310f", "locative_c1b203dce69d", "manner_04d2522424c3", "manner_59cc476bd8dc", "manner_80b09d892689", "manner_a757316bd681", "manner_d5830d002c83", "manner_eb2ea835c63f", "object_qualifier_8382551e849e", "recipient_0bac18538be3", "recipient_186a5eceefb9", "recipient_3150fb484aa8", "recipient_663ea1bfffe5", "recipient_6cac94062b46", "recipient_97233d9d7c33", "recipient_f5b4a24d203b", "scope_fd0ad9026eee", "temporal_0ad05745367b"], ["exception_056052526a62"],
      []) := rfl

#print axioms shardTransport1548
end c8cf0df4f

-- Original draft: clause:sha256:91e3b721260badcd7b2933e82b84df1c2ec3772ebcbaf9af55e504bfac444772
-- 2 U.S.C. § 4532 (kernel_status=pass)
namespace cacb88eab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Member of the House of Representatives"], verb := "means", body := "a Member of the House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico", scope := ["(4)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1549 :
    readDefinition rule = (["Member of the House of Representatives"], "means", "a Member of the House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico", ["(4)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1549
end cacb88eab

-- Registration of usc:us:2:4532 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4532

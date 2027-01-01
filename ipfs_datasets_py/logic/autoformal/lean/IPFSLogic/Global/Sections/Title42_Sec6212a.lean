-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6212a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22322c71e0679d117eeeabf4a33c4774b1256fd0566ea81581c49846de177255
-- 42 U.S.C. § 6212a (kernel_status=pass)
namespace c23a2a0fc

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_plus_presidential_authority_1", action := "impose", object := "export_licensing_requirements_alt_other_restrictions", conditions := ["adjunct_02ec52d254f3", "adjunct_2211182b3455", "adjunct_c33d6d6ae080", "condition_4ffe90d80d32", "condition_d0afe23093fb", "cross_reference_f3b538c67653", "locative_3e2f4723fa76", "locative_3fe3f5806134", "locative_4571b1bbfe41", "locative_512a5f44f717", "locative_9ae2036d42f3", "locative_b820c2c2e816", "manner_04e9a73d7516", "manner_1a6768907d6d", "manner_9b0db4b98ec0", "purpose_4be2166b5898", "purpose_9693d9c53c98", "recipient_25578b1ee6e2", "recipient_5a26ec3191fd", "recipient_77cf9cae128a", "recipient_9f808996a1df", "recipient_c4634eeb8016", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport31644 :
    readRule rule = ("P", "exceptions_plus_presidential_authority_1",
      "impose", "export_licensing_requirements_alt_other_restrictions",
      ["adjunct_02ec52d254f3", "adjunct_2211182b3455", "adjunct_c33d6d6ae080", "condition_4ffe90d80d32", "condition_d0afe23093fb", "cross_reference_f3b538c67653", "locative_3e2f4723fa76", "locative_3fe3f5806134", "locative_4571b1bbfe41", "locative_512a5f44f717", "locative_9ae2036d42f3", "locative_b820c2c2e816", "manner_04e9a73d7516", "manner_1a6768907d6d", "manner_9b0db4b98ec0", "purpose_4be2166b5898", "purpose_9693d9c53c98", "recipient_25578b1ee6e2", "recipient_5a26ec3191fd", "recipient_77cf9cae128a", "recipient_9f808996a1df", "recipient_c4634eeb8016", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport31644
end c23a2a0fc

-- Original draft: clause:sha256:ed0326252a368078e7b3cdec98d440da7f99d94e7a5e894eb71fbe36a673ea54
-- 42 U.S.C. § 6212a (kernel_status=pass)
namespace cc3f8c735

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_any_requirement_alt_restriction_imposed_pursuant_toward_subparagraph_a", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_dd824dca3979", "object_qualifier_a32d1aeb708f", "purpose_2a4685e673a3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31645 :
    readRule rule = ("P", "renewal_any_requirement_alt_restriction_imposed_pursuant_toward_subparagraph_a",
      "be_renewed", "renewed",
      ["actor_qualifier_dd824dca3979", "object_qualifier_a32d1aeb708f", "purpose_2a4685e673a3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31645
end cc3f8c735

-- Registration of usc:us:42:6212a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6212a

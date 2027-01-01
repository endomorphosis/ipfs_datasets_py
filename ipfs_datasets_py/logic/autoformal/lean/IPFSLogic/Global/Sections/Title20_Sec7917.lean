-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9563cb2cfd5ed0631c7577de997f1e3e1f2cc879c024beac7f3c54b5c4529bad
-- 20 U.S.C. § 7917 (kernel_status=pass)
namespace cd7552970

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_records", action := "provide", object := "assurance", conditions := ["adjunct_0b84f473fa9c", "adjunct_719b7a9c9f7b", "cross_reference_4fdfe3ad1158", "locative_408f0697428f", "locative_d067915e3b85", "manner_45b312ee15fe", "manner_9c216787d521", "purpose_afcab4325a1e", "recipient_41c1d8b5cca9", "recipient_a77d78a5dae8", "recipient_b13f6206de38", "recipient_d94d3d9b461c", "recipient_f487a5fbc1d6", "scope_8cca9bdc8360", "temporal_4109600b767b", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "disciplinary_records",
      "provide", "assurance",
      ["adjunct_0b84f473fa9c", "adjunct_719b7a9c9f7b", "cross_reference_4fdfe3ad1158", "locative_408f0697428f", "locative_d067915e3b85", "manner_45b312ee15fe", "manner_9c216787d521", "purpose_afcab4325a1e", "recipient_41c1d8b5cca9", "recipient_a77d78a5dae8", "recipient_b13f6206de38", "recipient_d94d3d9b461c", "recipient_f487a5fbc1d6", "scope_8cca9bdc8360", "temporal_4109600b767b", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport5769
end cd7552970

-- Original draft: clause:sha256:ffc0dc157d125c63d298c4548fe7de3738a23a700a3d9752ee7149b6738b9900
-- 20 U.S.C. § 7917 (kernel_status=pass)
namespace c4ab4b577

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of provisions This section", verb := "shall not apply", complement := "to any disciplinary records with respect to a suspension or expulsion that are transferred from a private, parochial or other nonpublic school, person, institution, or other entity, that provides education below the college level", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5768 :
    readConstitutive rule = ("Nonapplication of provisions This section", "shall not apply", "to any disciplinary records with respect to a suspension or expulsion that are transferred from a private, parochial or other nonpublic school, person, institution, or other entity, that provides education below the college level", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5768
end c4ab4b577

-- Registration of usc:us:20:7917 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7917

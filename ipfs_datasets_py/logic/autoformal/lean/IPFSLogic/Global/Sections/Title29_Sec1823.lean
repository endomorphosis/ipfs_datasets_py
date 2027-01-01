-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b7890c5183ae082b3a707b569b06c5fc48e460b85b51a7d08b95fed132aa4a9
-- 29 U.S.C. § 1823 (kernel_status=pass)
namespace c7adce3d3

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

def rule : ConstitutiveRule := { preamble := "Applicability to providers of housing on a commercial basis to the general public This section", verb := "does not apply", complement := "to any person who, in the ordinary course of that person’s business, regularly provides housing on a commercial basis to the general public and who provides housing to migrant agricultural workers of the same character and on the same or comparable terms and conditions as is provided to the general public", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readConstitutive rule = ("Applicability to providers of housing on a commercial basis to the general public This section", "does not apply", "to any person who, in the ordinary course of that person’s business, regularly provides housing on a commercial basis to the general public and who provides housing to migrant agricultural workers of the same character and on the same or comparable terms and conditions as is provided to the general public", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1883
end c7adce3d3

-- Original draft: clause:sha256:582f265a6d65449900945a1230badda6f36bbed45653b646073d398be75be0b3
-- 29 U.S.C. § 1823 (kernel_status=pass)
namespace cbf17b582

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

def rule : CanonicalRule := { modality := "P", actor := "facility_alt_property", action := "be_so", object := "occupied", conditions := ["adjunct_06df866bd959", "condition_1a42bf0df528", "condition_a011ae07a88f", "manner_0fa0eebae8c1", "manner_16522bfc3a7f", "purpose_84f2e0431a8a", "recipient_171e03f293fe", "recipient_5e5201b14c0d", "scope_0e77e68ba547"], exceptions := ["exception_7137b29caf6a"], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("P", "facility_alt_property",
      "be_so", "occupied",
      ["adjunct_06df866bd959", "condition_1a42bf0df528", "condition_a011ae07a88f", "manner_0fa0eebae8c1", "manner_16522bfc3a7f", "purpose_84f2e0431a8a", "recipient_171e03f293fe", "recipient_5e5201b14c0d", "scope_0e77e68ba547"], ["exception_7137b29caf6a"],
      []) := rfl

#print axioms shardTransport1882
end cbf17b582

-- Original draft: clause:sha256:a6cb5f8c1d51ff9dc407246f1f946e77b4801b7c9143abe6e26fa2213c8e1b8e
-- 29 U.S.C. § 1823 (kernel_status=pass)
namespace c8b739e52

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_substantive_federal_plus_state_safety_plus_health_standards_exceptm_asm_provided", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_d36e49677979", "adjunct_4caf2285de20", "locative_18741b2a7d57", "object_qualifier_570d58536893", "purpose_b7f6a869cc07", "recipient_49e0e2c3b298", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "compliance_with_substantive_federal_plus_state_safety_plus_health_standards_exceptm_asm_provided",
      "be_responsible", "responsible",
      ["actor_qualifier_d36e49677979", "adjunct_4caf2285de20", "locative_18741b2a7d57", "object_qualifier_570d58536893", "purpose_b7f6a869cc07", "recipient_49e0e2c3b298", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1881
end c8b739e52

-- Registration of usc:us:29:1823 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1823

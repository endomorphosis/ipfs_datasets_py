-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08193c22215cb6cf183e6121898ce8a8b6ad70dcf4f211a468a4ec5be7f8f573
-- 42 U.S.C. § 274e (kernel_status=pass)
namespace ce8ee9739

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

def rule : DefinitionRule := { terms := ["human organ paired donation"], verb := "means", body := "the donation and receipt of human organs under the following circumstances: (A) An individual (referred to in this paragraph as the “first donor”) desires to make a living donation of a human organ specifically to a particular patient (referred to in this paragraph as the “first patient”), but such donor is biologically incompatible as a donor for such patient", scope := ["(4)"], crossRefs := [] }

theorem shardTransport21109 :
    readDefinition rule = (["human organ paired donation"], "means", "the donation and receipt of human organs under the following circumstances: (A) An individual (referred to in this paragraph as the “first donor”) desires to make a living donation of a human organ specifically to a particular patient (referred to in this paragraph as the “first patient”), but such donor is biologically incompatible as a donor for such patient", ["(4)"], []) := rfl

#print axioms shardTransport21109
end ce8ee9739

-- Original draft: clause:sha256:48c49033e2f613b976a6ee62523d10c5cac64e110f9e82d277eff35184140dc1
-- 42 U.S.C. § 274e (kernel_status=pass)
namespace c8574bf9c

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_fined", object := "non_more_thanm_50", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21107 :
    readRule rule = ("O", "penalties_any_person",
      "be_fined", "non_more_thanm_50",
      ["actor_qualifier_whomarker_violates_subsection_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21107
end c8574bf9c

-- Original draft: clause:sha256:abaf35823a527a8cdb3c11b22c07baf125949038caa21026fcae200fab58b2a9
-- 42 U.S.C. § 274e (kernel_status=pass)
namespace cb6a48321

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

def rule : DefinitionRule := { terms := ["valuable consideration"], verb := "does not include", body := "the reasonable payments associated with the removal, transportation, implantation, processing, preservation, quality control, and storage of a human organ or the expenses of travel, housing, and lost wages incurred by the donor of a human organ in connection with the donation of the organ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21108 :
    readDefinition rule = (["valuable consideration"], "does not include", "the reasonable payments associated with the removal, transportation, implantation, processing, preservation, quality control, and storage of a human organ or the expenses of travel, housing, and lost wages incurred by the donor of a human organ in connection with the donation of the organ", ["(2)"], []) := rfl

#print axioms shardTransport21108
end cb6a48321

-- Registration of usc:us:42:274e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274e

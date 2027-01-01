-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2735b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb740858038986d5664bd8239e3c3c94ec740428975e86b0c1c416e52cafd2d
-- 22 U.S.C. § 2735b (kernel_status=pass)
namespace c11e2746c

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2661 :
    readRule rule = ("O", "such_proceeds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2661
end c11e2746c

-- Original draft: clause:sha256:9f20df40d929064e6f98ab423c9264eeb5974234cdbb47a2e93214150e51ca0b
-- 22 U.S.C. § 2735b (kernel_status=pass)
namespace c987c2ee5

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

def rule : ConstitutiveRule := { preamble := "Disposition of documents, artifacts, and other articles (1) Property All historic documents, artifacts, or other articles acquired by the Department of State for the permanent museum collection and determined by the Secretary of State to be suitable for display by the National Museum of American Diplomacy", verb := "shall be considered", complement := "to be the property of the United States Government and shall be subject to disposition solely in accordance with this subsection", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport2662 :
    readConstitutive rule = ("Disposition of documents, artifacts, and other articles (1) Property All historic documents, artifacts, or other articles acquired by the Department of State for the permanent museum collection and determined by the Secretary of State to be suitable for display by the National Museum of American Diplomacy", "shall be considered", "to be the property of the United States Government and shall be subject to disposition solely in accordance with this subsection", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport2662
end c987c2ee5

-- Registration of usc:us:22:2735b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2735b

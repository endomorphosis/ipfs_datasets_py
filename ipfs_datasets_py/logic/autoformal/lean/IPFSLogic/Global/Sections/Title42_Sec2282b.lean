-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2282b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f6d5139efa0419569c6a11dc3c2cb12e62acd7f79302286e079c8be9884e80
-- 42 U.S.C. § 2282b (kernel_status=pass)
namespace cc7693ba9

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

def rule : ConstitutiveRule := { preamble := "Powers and limitations The powers and limitations applicable to the assessment of civil penalties under , except for subsection (d) of that section,", verb := "shall apply", complement := "to the assessment of civil penalties under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport18881 :
    readConstitutive rule = ("Powers and limitations The powers and limitations applicable to the assessment of civil penalties under , except for subsection (d) of that section,", "shall apply", "to the assessment of civil penalties under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport18881
end cc7693ba9

-- Original draft: clause:sha256:9823d6c5709796e3feb2f00b95deb0598879791bc1aab2033d9f2d13f8b6603a
-- 42 U.S.C. § 2282b (kernel_status=pass)
namespace c6aa8c68b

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "specify", object := "various_degrees", conditions := ["object_qualifier_525c90a4d21a", "recipient_e20adaadddca"], exceptions := [], temporal := [] }

theorem shardTransport18880 :
    readRule rule = ("O", "provisions",
      "specify", "various_degrees",
      ["object_qualifier_525c90a4d21a", "recipient_e20adaadddca"], [],
      []) := rfl

#print axioms shardTransport18880
end c6aa8c68b

-- Original draft: clause:sha256:b95b978ae4552c18a13d7c4788d3d310ec1cdf5338e7c39f7c1fbfe246e2fb76
-- 42 U.S.C. § 2282b (kernel_status=pass)
namespace c9119e299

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_subject", object := "subject", conditions := ["actor_coordination_e293ffd5cbf5", "adjunct_5ca827d1bb69", "condition_09cc8aff62ac", "locative_8ba17b2858a6", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_1f932f55ae55", "recipient_29065e91277c", "recipient_b68a02e2b8ab", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport18879 :
    readRule rule = ("O", "persons",
      "be_subject", "subject",
      ["actor_coordination_e293ffd5cbf5", "adjunct_5ca827d1bb69", "condition_09cc8aff62ac", "locative_8ba17b2858a6", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_1f932f55ae55", "recipient_29065e91277c", "recipient_b68a02e2b8ab", "recipient_bfcc909b38fd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport18879
end c9119e299

-- Registration of usc:us:42:2282b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2282b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f2408d4f94988f231c4f06499e183b81f40a5267db6aad72a10172890ff105
-- 26 U.S.C. § 9824 (kernel_status=pass)
namespace ccf1c0fae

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

def rule : CanonicalRule := { modality := "F", actor := "increasing_price_plus_quality_transparency", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0e95658b80f5", "adjunct_2087da5e11c8", "adjunct_22dc21a76c66", "adjunct_263799fd2bcb", "adjunct_480d126a2f3c", "adjunct_586a475ed4ce", "adjunct_60aae59439ce", "adjunct_97a65ef9e578", "cross_reference_fa2b952ecb91", "locative_1d32215322eb", "locative_2712f88e261c", "locative_4ce90d71a88a", "locative_9a8a5c54b31a", "locative_ae3dde861443", "locative_cf3939ffe9b2", "manner_33a7ec3760fe", "purpose_cf1db4650ed9", "purpose_e8fc1000d532", "recipient_20a5f7c619be", "recipient_543c1e77edf6", "recipient_d2f486801f67", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12004 :
    readRule rule = ("F", "increasing_price_plus_quality_transparency",
      "enter", "into_an_agreement",
      ["adjunct_0e95658b80f5", "adjunct_2087da5e11c8", "adjunct_22dc21a76c66", "adjunct_263799fd2bcb", "adjunct_480d126a2f3c", "adjunct_586a475ed4ce", "adjunct_60aae59439ce", "adjunct_97a65ef9e578", "cross_reference_fa2b952ecb91", "locative_1d32215322eb", "locative_2712f88e261c", "locative_4ce90d71a88a", "locative_9a8a5c54b31a", "locative_ae3dde861443", "locative_cf3939ffe9b2", "manner_33a7ec3760fe", "purpose_cf1db4650ed9", "purpose_e8fc1000d532", "recipient_20a5f7c619be", "recipient_543c1e77edf6", "recipient_d2f486801f67", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12004
end ccf1c0fae

-- Original draft: clause:sha256:0eb13ace4aa8e6b0b28ac88ced8d0c54904387a2da22ab429e734160f8ffd7ec
-- 26 U.S.C. § 9824 (kernel_status=pass)
namespace c77a2e940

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to otherwise limit access by a group health plan or plan sponsor to data as permitted under the privacy regulations promulgated pursuant to section 264(c) of the Health Insurance Portability and Accountability Act of 1996, the amendments made by the Genetic Information Nondiscrimination Act of 2008, and the Americans with Disabilities Act of 1990", scope := [], crossRefs := ["section 264(c)", "this subsection"] }

theorem shardTransport12006 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to otherwise limit access by a group health plan or plan sponsor to data as permitted under the privacy regulations promulgated pursuant to section 264(c) of the Health Insurance Portability and Accountability Act of 1996, the amendments made by the Genetic Information Nondiscrimination Act of 2008, and the Americans with Disabilities Act of 1990", [], ["section 264(c)", "this subsection"]) := rfl

#print axioms shardTransport12006
end c77a2e940

-- Original draft: clause:sha256:484290b6bcf9be93856ae6305ebb7f8138b5745340e358ab91a8b1ea6f195272
-- 26 U.S.C. § 9824 (kernel_status=pass)
namespace cbe86e8f8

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this section", verb := "shall be construed", complement := "to modify or eliminate existing privacy protections and standards under State and Federal law", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport12005 :
    readConstitutive rule = ("Rules of construction Nothing in this section", "shall be construed", "to modify or eliminate existing privacy protections and standards under State and Federal law", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport12005
end cbe86e8f8

-- Registration of usc:us:26:9824 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9824

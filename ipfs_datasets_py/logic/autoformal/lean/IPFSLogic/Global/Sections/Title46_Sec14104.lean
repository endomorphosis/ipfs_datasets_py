-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7406e6be0075e688d1780a35989286f31e39cb519f1fce1ee714dd558ed8d9d7
-- 46 U.S.C. § 14104 (kernel_status=pass)
namespace c30e08024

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

def rule : ConstitutiveRule := { preamble := "Until an alternate tonnage is prescribed, the statutorily established tonnage", verb := "shall apply", complement := "to vessels measured under chapter 143 or chapter 145 of this title", scope := [], crossRefs := ["chapter 143", "chapter 145", "this title"] }

theorem shardTransport380 :
    readConstitutive rule = ("Until an alternate tonnage is prescribed, the statutorily established tonnage", "shall apply", "to vessels measured under chapter 143 or chapter 145 of this title", [], ["chapter 143", "chapter 145", "this title"]) := rfl

#print axioms shardTransport380
end c30e08024

-- Original draft: clause:sha256:775f23c25feacbe3523f4ae4daf2e180b17fac343f073d3d435ef65301bbc850
-- 46 U.S.C. § 14104 (kernel_status=pass)
namespace c0eddb038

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "regulations", conditions := ["actor_qualifier_77b457c23fc5", "adjunct_b421713814bf", "manner_86b196297c32", "manner_ed53ddd6bfaa", "object_qualifier_c91a3cc769f8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "head",
      "ensure", "regulations",
      ["actor_qualifier_77b457c23fc5", "adjunct_b421713814bf", "manner_86b196297c32", "manner_ed53ddd6bfaa", "object_qualifier_c91a3cc769f8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport381
end c0eddb038

-- Original draft: clause:sha256:9b9bdcb7f18e8119a9d0f3730c4ac16142431f0a046cacdd71b8fe66d1ae732d
-- 46 U.S.C. § 14104 (kernel_status=pass)
namespace c8cd98513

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_measured", object := "measured", conditions := ["condition_application_of_a_law_of_the_united_states_8d52530d", "condition_when_the_application_of_a_law_of_the_c18e19d4", "scope_a", "unclassified_tail_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "vessel",
      "be_measured", "measured",
      ["condition_application_of_a_law_of_the_united_states_8d52530d", "condition_when_the_application_of_a_law_of_the_c18e19d4", "scope_a", "unclassified_tail_under_this_part"], [],
      []) := rfl

#print axioms shardTransport378
end c8cd98513

-- Original draft: clause:sha256:e9b555c2a93386f0f5b6621f5e4789c49b1502c51ee455a3784624498a3c2460
-- 46 U.S.C. § 14104 (kernel_status=pass)
namespace cd3816378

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

def rule : ConstitutiveRule := { preamble := "Any such regulation", verb := "shall be considered", complement := "to be an interpretive regulation for purposes of", scope := [], crossRefs := [] }

theorem shardTransport379 :
    readConstitutive rule = ("Any such regulation", "shall be considered", "to be an interpretive regulation for purposes of", [], []) := rfl

#print axioms shardTransport379
end cd3816378

-- Registration of usc:us:46:14104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14104

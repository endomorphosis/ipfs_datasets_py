-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aa732b45a18d6b54a37c1d2aaac553c9ecdaa3a275bcb49713fe8361bbbedd9
-- 16 U.S.C. § 590q (kernel_status=pass)
namespace c06f7aa09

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall apply", complement := "to the States, the Commonwealth of Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the Virgin Islands, and, as used in this chapter, the term “State” includes Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the Virgin Islands", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport10191 :
    readConstitutive rule = ("This chapter", "shall apply", "to the States, the Commonwealth of Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the Virgin Islands, and, as used in this chapter, the term “State” includes Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the Virgin Islands", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport10191
end c06f7aa09

-- Original draft: clause:sha256:d232738aaa38c12a8bb6bcafee0ec1c4ff58e9e93a088e25938e82b8dea14786
-- 16 U.S.C. § 590q (kernel_status=pass)
namespace caeb660c3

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_soil_conservation_plus_domestic_allotment_act", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10192 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_soil_conservation_plus_domestic_allotment_act",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport10192
end caeb660c3

-- Registration of usc:us:16:590q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590q

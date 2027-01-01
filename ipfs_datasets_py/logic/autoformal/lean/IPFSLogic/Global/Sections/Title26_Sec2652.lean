-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06120eb91d4cafa47a56b7297abf270a58090008efe8463ea8858f71a9bbfbdb
-- 26 U.S.C. § 2652 (kernel_status=pass)
namespace c28e3b4e5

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be treated", complement := "as transferring any property with respect to which such individual is the transferor", scope := [], crossRefs := [] }

theorem shardTransport2788 :
    readConstitutive rule = ("An individual", "shall be treated", "as transferring any property with respect to which such individual is the transferor", [], []) := rfl

#print axioms shardTransport2788
end c28e3b4e5

-- Original draft: clause:sha256:0625866674b363f316e2c6394f4b90268c1ea8d4c250c58bc2e8467147178842
-- 26 U.S.C. § 2652 (kernel_status=pass)
namespace c21b8fd87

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

def rule : CanonicalRule := { modality := "O", actor := "gift_splitting_by_married_couples_cond", action := "be_so", object := "treated", conditions := ["cross_reference_section_2513", "manner_individual_plus_one_half_of_such_gift_ism_treated_asm_made", "manner_spouse_of_such_individual_such_gift", "purpose_purposes_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "gift_splitting_by_married_couples_cond",
      "be_so", "treated",
      ["cross_reference_section_2513", "manner_individual_plus_one_half_of_such_gift_ism_treated_asm_made", "manner_spouse_of_such_individual_such_gift", "purpose_purposes_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2789
end c21b8fd87

-- Registration of usc:us:26:2652 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2652

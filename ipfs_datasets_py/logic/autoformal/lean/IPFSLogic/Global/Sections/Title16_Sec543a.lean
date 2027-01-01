-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427cd05f0c58f121127da1040747305c375421e3d628b81f9283760daa3d25ef
-- 16 U.S.C. § 543a (kernel_status=pass)
namespace c0f984146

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , the boundary of the Inyo National Forest, as modified by this section,", verb := "shall be treated", complement := "as if it were the boundary of that forest on January 1, 1964", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport9572 :
    readConstitutive rule = ("For the purposes of , the boundary of the Inyo National Forest, as modified by this section,", "shall be treated", "as if it were the boundary of that forest on January 1, 1964", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport9572
end c0f984146

-- Original draft: clause:sha256:5c4a9446033e44e0b23298214b83f4cfd7bb704cd63f73865c6622ef3d9238d7
-- 16 U.S.C. § 543a (kernel_status=pass)
namespace c3f48b85c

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_plus_interests_therein_acquired_pursuant_toward", action := "become", object := "part_of_the_national_forest_system", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9571 :
    readRule rule = ("O", "any_lands_plus_interests_therein_acquired_pursuant_toward",
      "become", "part_of_the_national_forest_system",
      [], [],
      []) := rfl

#print axioms shardTransport9571
end c3f48b85c

-- Registration of usc:us:16:543a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543a

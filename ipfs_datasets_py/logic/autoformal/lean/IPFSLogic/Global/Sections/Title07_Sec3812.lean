-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b44be6275dcc67b91f5ca828eba4262498e2af5d9296dc0f4edfa693a507fd
-- 7 U.S.C. § 3812 (kernel_status=pass)
namespace cc510fa05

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_by_this_chapter", action := "be", object := "in_addition_to_authority_conferred_by_other_statutes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "authority_conferred_by_this_chapter",
      "be", "in_addition_to_authority_conferred_by_other_statutes",
      [], [],
      []) := rfl

#print axioms shardTransport6131
end cc510fa05

-- Original draft: clause:sha256:ac88f7449b7bf2f04f648f8177151b25ca1fbbeab276ae20dc83c2b5208e3d55
-- 7 U.S.C. § 3812 (kernel_status=pass)
namespace cf57b19aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to repeal or supersede any State law prohibiting the feeding of garbage to swine or to prohibit any State from enforcing requirements relating to the treatment of garbage to be fed to swine or the feeding thereof which are more stringent than those under this chapter or the regulations hereunder", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6132 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to repeal or supersede any State law prohibiting the feeding of garbage to swine or to prohibit any State from enforcing requirements relating to the treatment of garbage to be fed to swine or the feeding thereof which are more stringent than those under this chapter or the regulations hereunder", [], ["this chapter"]) := rfl

#print axioms shardTransport6132
end cf57b19aa

-- Registration of usc:us:7:3812 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3812

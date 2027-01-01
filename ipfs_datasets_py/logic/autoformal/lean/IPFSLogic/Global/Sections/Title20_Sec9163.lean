-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f93f4bbdddb27a6b8eab3ea4fe36ec7328dca16db83bf766ed4024bc1706d67
-- 20 U.S.C. § 9163 (kernel_status=pass)
namespace cc3326f13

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

def rule : CanonicalRule := { modality := "O", actor := "administration_of_libraries", action := "be_reserved", object := "reserved", conditions := ["actor_coordination_selection_of_personnel_plus_library_books_plus_materials_plus_insofar_asm_consistent", "adjunct_purposes_of_this_subchapter_the_determination_of_the_c87b493e", "purpose_states_plus_their_local_subdivisions"], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("O", "administration_of_libraries",
      "be_reserved", "reserved",
      ["actor_coordination_selection_of_personnel_plus_library_books_plus_materials_plus_insofar_asm_consistent", "adjunct_purposes_of_this_subchapter_the_determination_of_the_c87b493e", "purpose_states_plus_their_local_subdivisions"], [],
      []) := rfl

#print axioms shardTransport6156
end cc3326f13

-- Original draft: clause:sha256:eda9a443d9c90c1d21ee70abcd3b4499b25079facf285375c73505de06a40bb6
-- 20 U.S.C. § 9163 (kernel_status=pass)
namespace c9f4731aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to interfere with State and local initiatives and responsibility in the conduct of library services", scope := [], crossRefs := [] }

theorem shardTransport6155 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to interfere with State and local initiatives and responsibility in the conduct of library services", [], []) := rfl

#print axioms shardTransport6155
end c9f4731aa

-- Registration of usc:us:20:9163 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9163

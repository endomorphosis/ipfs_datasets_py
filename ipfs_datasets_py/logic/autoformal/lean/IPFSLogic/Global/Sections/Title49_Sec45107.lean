-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:919022558ef2cc9f4f24d9c05a123584f8521daec0c347e82df2135f8cea0868
-- 49 U.S.C. § 45107 (kernel_status=pass)
namespace c44bc9027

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "require", object := "testing_of_such_personnel", conditions := ["cross_reference_section_45102_a", "manner_air_carriers_plus_foreign_air_carriers", "manner_their_employers_instead_of"], exceptions := ["exception_despite_section_45102_a"], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("O", "regulations_prescribed",
      "require", "testing_of_such_personnel",
      ["cross_reference_section_45102_a", "manner_air_carriers_plus_foreign_air_carriers", "manner_their_employers_instead_of"], ["exception_despite_section_45102_a"],
      []) := rfl

#print axioms shardTransport6328
end c44bc9027

-- Registration of usc:us:49:45107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45107

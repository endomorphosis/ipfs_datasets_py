-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b44ee60d2b2c585644963852a5ae62b5b8ede836396a8cc82157a95c42d175d5
-- 25 U.S.C. § 3906 (kernel_status=pass)
namespace c1851b0e0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "establish", object := "plus_carry_out_a_program_providing", conditions := ["adjunct_indian_land_alt_alaska_native_land", "purpose_demonstration_projects_involving_open_dumps", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "in_general_the_director",
      "establish", "plus_carry_out_a_program_providing",
      ["adjunct_indian_land_alt_alaska_native_land", "purpose_demonstration_projects_involving_open_dumps", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2249
end c1851b0e0

-- Registration of usc:us:25:3906 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3906

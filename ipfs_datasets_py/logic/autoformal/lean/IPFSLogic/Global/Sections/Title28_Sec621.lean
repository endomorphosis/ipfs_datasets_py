-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c32b8f7d2dcc8dc67b939de390d0d53a0cebeb0449cfd154fecff63cb686e43
-- 28 U.S.C. § 621 (kernel_status=pass)
namespace c2ab88b2b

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

def rule : CanonicalRule := { modality := "F", actor := "member_elected", action := "be_eligible", object := "eligible", conditions := ["purpose_four_year_term", "purpose_reelection", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("F", "member_elected",
      "be_eligible", "eligible",
      ["purpose_four_year_term", "purpose_reelection", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2248
end c2ab88b2b

-- Original draft: clause:sha256:71a7c4fc418e0bb49840de65b3feaf2ebe64a1e170b20b689fc3d0c9d0928c94
-- 28 U.S.C. § 621 (kernel_status=pass)
namespace c9a846a3b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The activities of the Center", verb := "shall be supervised by a Board to be composed of", items := ["(1) the Chief Justice of the United States, who shall be the permanent Chairman of the Board", "(2) two circuit judges, three district judges, one bankruptcy judge, and one magistrate judge, elected by vote of the members of the Judicial Conference of the United States, except that any circuit or district judge so elected may be either a judge in regular active service or a judge retired from regular active service under but shall not be a member of the Judicial Conference of the United States", "(3) the Director of the Administrative Office of the United States Courts, who shall be a permanent member of the Board"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2246 :
    readEnumerated rule = ("The activities of the Center", "shall be supervised by a Board to be composed of", ["(1) the Chief Justice of the United States, who shall be the permanent Chairman of the Board", "(2) two circuit judges, three district judges, one bankruptcy judge, and one magistrate judge, elected by vote of the members of the Judicial Conference of the United States, except that any circuit or district judge so elected may be either a judge in regular active service or a judge retired from regular active service under but shall not be a member of the Judicial Conference of the United States", "(3) the Director of the Administrative Office of the United States Courts, who shall be a permanent member of the Board"], ["(a)"], []) := rfl

#print axioms shardTransport2246
end c9a846a3b

-- Original draft: clause:sha256:9235e5011c1a9afae358c49a07cac6122d33e56de42801499ba3566f2ae5b7a5
-- 28 U.S.C. § 621 (kernel_status=pass)
namespace c64719a81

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

def rule : CanonicalRule := { modality := "O", actor := "member_elected_toward_serve", action := "be_elected", object := "elected", conditions := ["condition_only", "cross_reference_section_371_a", "manner_virtue_of_the_death_disability_retirement", "purpose_such_unexpired_term", "purpose_unexpired_term_arising"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "member_elected_toward_serve",
      "be_elected", "elected",
      ["condition_only", "cross_reference_section_371_a", "manner_virtue_of_the_death_disability_retirement", "purpose_such_unexpired_term", "purpose_unexpired_term_arising"], [],
      []) := rfl

#print axioms shardTransport2247
end c64719a81

-- Registration of usc:us:28:621 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec621

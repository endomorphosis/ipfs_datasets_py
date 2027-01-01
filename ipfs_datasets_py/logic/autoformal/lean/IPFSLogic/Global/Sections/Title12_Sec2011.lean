-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a638f43444298ae00de66dc03ef62b8f64de897629b36b97d0ff4aa3e689a7d
-- 12 U.S.C. § 2011 (kernel_status=pass)
namespace ccbb9244c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_banks_established_pursuant_toward_the_merger", action := "be_federally", object := "chartered_instrumentalities_of_the_united_states", conditions := ["actor_qualifier_51aa97a01b7e", "cross_reference_ec6270fc68af", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("O", "establishment_the_banks_established_pursuant_toward_the_merger",
      "be_federally", "chartered_instrumentalities_of_the_united_states",
      ["actor_qualifier_51aa97a01b7e", "cross_reference_ec6270fc68af", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3983
end ccbb9244c

-- Registration of usc:us:12:2011 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2011

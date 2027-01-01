-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd93edd342043c3a4a6dc1a49e1d52b20c754c952275160d5da6f3e6cb80477f
-- 12 U.S.C. § 5116 (kernel_status=pass)
namespace cdc5fee9b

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

def rule : CanonicalRule := { modality := "O", actor := "study_required_the_director", action := "conduct", object := "extensive_study_of_the_root_causes", conditions := ["object_qualifier_asm_much_empirical_data_asm_ism_available", "object_qualifier_of_default_plus_foreclosure", "object_qualifier_of_home_loans", "object_qualifier_using", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("O", "study_required_the_director",
      "conduct", "extensive_study_of_the_root_causes",
      ["object_qualifier_asm_much_empirical_data_asm_ism_available", "object_qualifier_of_default_plus_foreclosure", "object_qualifier_of_home_loans", "object_qualifier_using", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6913
end cdc5fee9b

-- Registration of usc:us:12:5116 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5116
